class Product < ApplicationRecord
end
# app/models/product.rb
class Product < ApplicationRecord
  validates :name, presence: true
end