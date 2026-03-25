Rails.application.routes.draw do
  # Home page route
  get "home/index"
  # Health check endpoint for monitoring
  get "up" => "rails/health#show", as: :rails_health_check

  # Defines the root path route ("/")
  # root is a special case where the path is the local one and shouls be mentioned using # instead of the slash /
  root "home#index"
end
