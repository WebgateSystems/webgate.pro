source 'https://rubygems.org'

ruby '4.0.10'

gem 'pg'
gem 'puma', '>= 7.2.4'
# ActiveStorage is not loaded. Uploads use CarrierWave.
gem 'rails', '~> 8.1.4', '>= 8.1.4.1'

gem 'carrierwave', '>= 3.1.4'
gem 'exception_notification', '>= 5.0.1'
gem 'geoip'
gem 'globalize'
gem 'kaminari'
gem 'mini_magick', '~> 4.12'
# Ruby 4 no longer loads benchmark as a default gem. MiniMagick 4 requires it.
gem 'benchmark'
gem 'pry'
gem 'rails-translate-routes'
gem 'route_translator', '>= 16.2'
gem 'russian'
gem 'slim-rails'

gem 'easy_access_gpt', git: 'https://github.com/WebgateSystems/EasyAccessGPT.git', branch: 'main'
gem 'interactor'

gem 'bootsnap', require: false
gem 'tzinfo-data', platforms: %i[windows jruby]

gem 'autoprefixer-rails'
gem 'chosen-rails'
# ckeditor has known XSS vulnerabilities (CVE-2023-4771, CVE-2024-24815, etc.)
# but no patch is available yet. Consider migrating to CKEditor 5 or another editor.
gem 'ckeditor', '>= 5.1.2'
gem 'cocoon'
gem 'config'
gem 'dynamic_sitemaps'
gem 'jbuilder'
gem 'json', '>= 2.19.2'
gem 'oga'
gem 'ranked-model'
gem 'redis', '>= 5.0'
# Transitive gems pinned so bundler-audit stays green without waiting on upstream.
gem 'loofah', '>= 2.25.3'
gem 'nokogiri', '>= 1.19.1'
gem 'rack', '>= 3.2.0'
gem 'rexml', '>= 3.4.4'
gem 'select2-rails'
gem 'sidekiq', '>= 8.1.8'
gem 'simple_form'
gem 'sorcery'
gem 'whenever', require: false

# Use SCSS for stylesheets
gem 'coffee-rails'
gem 'execjs'
gem 'sass-rails'
gem 'sprockets-rails'
# gem "therubyracer", "~> 0.12"
gem 'font-awesome-rails'
gem 'foundation-rails', '~> 5.5.1'
gem 'uglifier'
gem 'yui-compressor'

gem 'jquery-fileupload-rails'
gem 'jquery-minicolors-rails'
gem 'jquery-rails'
gem 'jquery-ui-rails', '>= 8.0.0'

group :development do
  gem 'brakeman', require: false
  gem 'bundler-audit', require: false
  gem 'fasterer', require: false
  gem 'i18n-tasks'
  gem 'letter_opener'
  gem 'rack-mini-profiler'
  gem 'rubocop', require: false
  gem 'rubocop-i18n', require: false
  gem 'rubocop-performance', require: false
  gem 'rubocop-rails', require: false
  gem 'rubocop-rspec', require: false

  # Deploy with Capistrano
  gem 'bullet'
  gem 'cape'
  gem 'capistrano-hook', require: false
  gem 'capistrano-rails'
  gem 'capistrano-rvm'
  # gem 'capistrano-sidekiq'
end

group :test do
  gem 'capybara'
  gem 'codeclimate-test-reporter', require: nil
  gem 'database_cleaner'
  gem 'email_spec'
  gem 'rails-controller-testing'

  gem 'launchy'
  gem 'selenium-webdriver'
  gem 'shoulda-matchers', '~> 5.0'
  gem 'simplecov', '~> 0.22.0'
  gem 'spork'
  gem 'timecop'
end

group :test, :development do
  gem 'byebug'
  gem 'factory_bot_rails'
  gem 'ffaker'
  gem 'rspec-rails'
  gem 'ruby_parser'
end
