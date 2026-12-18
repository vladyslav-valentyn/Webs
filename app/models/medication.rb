class Medication < ApplicationRecord
  belongs_to :user

  validates :name, :active_substance, :manufacturer, presence: true
  validates :price, numericality: { greater_than_or_equal_to: 0 }, allow_nil: true
end