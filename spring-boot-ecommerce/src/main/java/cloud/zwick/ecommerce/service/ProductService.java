package cloud.zwick.ecommerce.service;

import cloud.zwick.ecommerce.data.entity.EProduct;
import cloud.zwick.ecommerce.data.repository.ProductRepository;
import cloud.zwick.ecommerce.web.model.Product;
import org.springframework.stereotype.Service;

import java.util.ArrayList;
import java.util.List;

@Service
public class ProductService {

    private final ProductRepository productRepository;

    public ProductService(ProductRepository productRepository) {
        this.productRepository = productRepository;
    }

    public List<Product> getAllProducts() {
        List<EProduct> productEntities = this.productRepository.findAll();
        List<Product> products = new ArrayList<>(productEntities.size());
        productEntities.forEach(e -> products.add(map(e)));
        return products;
    }

    private Product map(EProduct e) {
        return new Product(
                e.getId(),
                e.getSku(),
                e.getName(),
                e.getDescription(),
                e.getUnitPrice(),
                e.getImageUrl(),
                e.isActive(),
                e.getUnitsInStock(),
                e.getDateCreated(),
                e.getDateUpdated());
    }

}
