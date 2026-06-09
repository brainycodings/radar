Rails.application.routes.draw do
  root "demo#index"

  get "demo", to: "demo#index"
  get "demo/upload", to: "demo#upload"
  get "demo/analyzing", to: "demo#analyzing"
  get "demo/report", to: "demo#report"
  get "demo/pricing", to: "demo#pricing"
end