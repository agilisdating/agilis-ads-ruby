# frozen_string_literal: true

require_relative "lib/agilis_ads/version"

Gem::Specification.new do |spec|
  spec.name = "agilis-ads"
  spec.version = AgilisAds::VERSION
  spec.authors = ["Agilis Dating Ltd"]
  spec.email = ["help@agilis.dating"]

  spec.summary = "Official Ruby library for the Agilis Advertising API"
  spec.description = "Create and manage local Agilis Offers and Events, estimate prices, read aggregated " \
                     "results, manage webhook endpoints and verify webhook signatures, in Test and Live modes."
  spec.homepage = "https://www.agilis.dating/business/developers/sdks"
  spec.license = "MIT"
  spec.required_ruby_version = ">= 3.2"

  repository = "https://github.com/agilisdating/agilis-ads-ruby"
  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = repository
  spec.metadata["changelog_uri"] = "#{repository}/blob/main/CHANGELOG.md"
  spec.metadata["documentation_uri"] = "https://www.agilis.dating/api-doc"
  spec.metadata["bug_tracker_uri"] = "#{repository}/issues"
  spec.metadata["rubygems_mfa_required"] = "true"

  spec.files = Dir["lib/**/*.rb", "sig/**/*.rbs", "README.md", "LICENSE", "CHANGELOG.md", "SECURITY.md"]
  spec.require_paths = ["lib"]
end
