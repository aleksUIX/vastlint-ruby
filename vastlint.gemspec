# frozen_string_literal: true

require_relative "lib/vastlint/version"

Gem::Specification.new do |spec|
  spec.name = "vastlint"
  spec.version = Vastlint::VERSION
  spec.authors = ["Aleksander Sekowski"]
  spec.email = ["alex@vastlint.org"]

  spec.summary = "Validate VAST XML in Ruby with VAST 4.4.1 inline SIMID HTML checks"
  spec.description = "Ruby bindings for the vastlint Rust core via the stable C FFI. Validate VAST, VMAP and DAAST XML in process, including VAST 4.4.1 inline SIMID HTML."
  spec.homepage = "https://vastlint.org"
  spec.license = "Apache-2.0"
  spec.required_ruby_version = ">= 3.1"

  spec.metadata = {
    "homepage_uri" => spec.homepage,
    "source_code_uri" => "https://github.com/aleksUIX/vastlint-ruby",
    "changelog_uri" => "https://github.com/aleksUIX/vastlint-ruby/releases",
    "documentation_uri" => "https://vastlint.org/docs/rules",
    "github_repo" => "ssh://github.com/aleksUIX/vastlint-ruby"
  }

  spec.files = Dir.chdir(__dir__) do
    Dir[
      "Gemfile",
      "README.md",
      "LICENSE",
      "NOTICE",
      "core-version.txt",
      "Rakefile",
      "lib/**/*.rb",
      "lib/vastlint/native/**/*",
      "scripts/*",
      "test/**/*"
    ]
  end

  spec.bindir = "exe"
  spec.require_paths = ["lib"]
end
