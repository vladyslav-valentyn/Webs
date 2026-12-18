json.extract! medication, :id, :name, :active_substance, :manufacturer, :dosage, :description, :price, :user_id, :created_at, :updated_at
json.url medication_url(medication, format: :json)
