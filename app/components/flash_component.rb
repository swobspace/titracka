# frozen_string_literal: true

class FlashComponent < ViewComponent::Base
  def call
    helpers.show_flash
  end
end
