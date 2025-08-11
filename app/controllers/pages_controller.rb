class PagesController < ApplicationController
  def ask
  end

  def answer

    if params[:answer] == "I am going to work"
      @answers = "Great!"
    elsif params[:answer].include?("?")
      @answers = "Silly question, get dressed and go to work!"
    else
      @answers = "I don't care, get dressed and go to work!"
    end
  end






#   # def answer
#   # @user_input = params[:ask]

#   #   if @user_input.include?("?")
#   #     @answer = "Silly question, get dressed and go to work!"
#   #   elsif @user_input == "I am going to work"
#   #     @answer = "Great!"
#   #   else
#   #     @answer = "I don't care, get dressed and go to work!"
#   #   end
#   # end
end
