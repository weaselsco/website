source 'https://rubygems.org'

gem 'haml'
gem 'sass'
gem 'rake'
gem 'jekyll'
gem 'jekyll-seo-tag'
gem 'jekyll-sitemap'
gem 'coffee-script'
gem 'capistrano'
gem 'capistrano-bundler'
gem 'rvm1-capistrano3', :require => false
gem 'puma'

# net-ssh needs these to use ed25519 keys when deploying; the server skips this group
group :development do
  gem 'ed25519', '>= 1.2', '< 2.0'
  gem 'bcrypt_pbkdf', '>= 1.0', '< 2.0'
end

group :jekyll_plugins do
  gem 'jekyll-haml'
  gem 'jekyll-multiple-languages-plugin'
end
