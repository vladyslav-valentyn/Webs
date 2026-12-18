Rails.application.routes.draw do
  resources :medications
  devise_for :users
  root "medications#index"
end
