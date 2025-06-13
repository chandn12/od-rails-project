class CarMailer < ApplicationMailer
  def new_car_email
    @car = params[:car]
    mail(to: "chandni@kpstudio.co.uk", subject: "A new car was successfully created!")
  end
end