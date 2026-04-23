class ApplicationController < ActionController::Base
  # Only allow modern browsers supporting webp images, web push, badges, import maps, CSS nesting, and CSS :has.
  allow_browser versions: :modern

  # Changes to the importmap will invalidate the etag for HTML responses
  stale_when_importmap_changes

  def home
    render "profile/index"
  end

  def about
    render "profile/about"
  end

  def portfolio
    render "profile/portfolio"
  end

  def gallery
    render "profile/gallery"
  end
end
