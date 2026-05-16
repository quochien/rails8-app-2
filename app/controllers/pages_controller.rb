class PagesController < ApplicationController
  def home
    @posts = Post.first(5)
  end

  def pricing
  end

  def privacy
  end
end
