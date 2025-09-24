class ApplicationController < ActionController::Base
   protect_from_forgery with: :exception
  def hola
  render html: "hola, mundo!"
  end
  def equis
  render html: "hola gemte, que onda xd"
  end
  allow_browser versions: :modern
end
