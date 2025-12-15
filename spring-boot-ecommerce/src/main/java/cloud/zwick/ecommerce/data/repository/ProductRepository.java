package cloud.zwick.ecommerce.data.repository;

import cloud.zwick.ecommerce.data.entity.EProduct;
import org.springframework.data.jpa.repository.JpaRepository;

public interface ProductRepository extends JpaRepository<EProduct, Long> {
}
