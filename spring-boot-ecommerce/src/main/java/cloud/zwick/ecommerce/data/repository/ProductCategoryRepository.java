package cloud.zwick.ecommerce.data.repository;

import cloud.zwick.ecommerce.data.entity.EProductCategory;
import org.springframework.data.jpa.repository.JpaRepository;

public interface ProductCategoryRepository extends JpaRepository<EProductCategory, Long> {
}
