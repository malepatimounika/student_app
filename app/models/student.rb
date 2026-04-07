class Student < ApplicationRecord
  validates :name, :email, :course, presence: true
  validates :email, uniqueness: true
end
