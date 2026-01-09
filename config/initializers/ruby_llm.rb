# frozen_string_literal: true

RubyLLM.configure do |config|
  # Vertex AI Configuration
  config.vertexai_project_id = ENV.fetch("GOOGLE_CLOUD_PROJECT", nil)
  config.vertexai_location = ENV.fetch("GOOGLE_CLOUD_LOCATION", "us-central1")

  # Optional: Set default model for Vertex AI (Gemini)
  # config.default_model = "gemini-1.5-pro"

  # Use the new association-based acts_as API (recommended)
  config.use_new_acts_as = true

  # Optional: Configure logging
  # config.logger = Rails.logger
end