class PostsController < ApplicationController
  # This one shows all your blog posts 
  def index
  end

  # Shows a single blog post, in more detail
  def show
  end

  # Actual page where you create a new blog post
  def new
    # You give it a title
    # You give it a description
    # You hit submit 
  end

  # you dont actually see this page, this is just where the application (rails)
  # actually create the new blog post, after you hit submit 
  def create
    # Lets save the data to the post in the database 

    # Then lets send you back to the post show page for this new post
  end

  # The actual edit page you can see and change stuff in
  def edit
  end
    
  def update
    # lets save the data to the post in the database
    # actually deletes the blog post
    # you get here by pressing a delete button.
  end

  def destroy
  end

end
