Rails.application.routes.draw do
  resources :users, only: [ :new, :create, :edit, :update ]

  get "signup", to: "users#new"
end
