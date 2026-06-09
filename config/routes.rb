Rails.application.routes.draw do
  get "pages/home", to: "pages#home"
  # get "home", to: "pages#home"
  get "pages/about", to: "pages#about"
  get "up" => "rails/health#show", as: :rails_health_check

  # root path is the root of the application
  root "pages#home"
end
