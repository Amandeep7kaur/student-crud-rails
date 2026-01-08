  class Student < ApplicationRecord
  validates :name, presence: true
  validates :course, presence: true
  validates :email, presence: true, uniqueness: true
  end
