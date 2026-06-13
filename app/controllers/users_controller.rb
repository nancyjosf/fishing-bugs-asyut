class UsersController < ApplicationController
  def index
    render json: "You've done it!", status: :ok
  end
end