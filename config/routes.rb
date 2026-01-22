Rails.application.routes.draw do
  devise_for :users
  get "/home" => "pages#home"
  get "/about", to: "pages#about"

  root "pages#home"
  get "up" => "rails/health#show", as: :rails_health_check
end
