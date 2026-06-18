Rails.application.routes.draw do
  get "blogs/index"
  devise_for :users
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html
 resources :blogs
 resources :posts
 root 'posts#index'


  # For details on the DSL available within this file, see http://guides.rubyonrails.org/routing.html


end
