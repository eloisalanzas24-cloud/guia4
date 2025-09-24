Rails.application.routes.draw do
  #root 'application#hola'
  root 'application#equis'

  get "up" => "rails/health#show", as: :rails_health_check

  get "service-worker" => "rails/pwa#service_worker", as: :pwa_service_worker
  get "manifiest" => "rails/pwa#manifiest", as: :pwa_manifiest
 end
