class BooksController < ApplicationController
  def index
    @books = [
      "Ruby Basics",
      "Rails Guide",
      "Clean Code"
    ]
  end
end