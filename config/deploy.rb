# config valid only for current version of Capistrano
lock '~> 3.20'

set :application, 'weaselsco'
set :repo_url, 'git@github.com:weaselsco/website.git'

set :format, :pretty
namespace :deploy do
  task :update_jekyll do
    on roles(:app) do
      within release_path do
        execute :bundle, :exec, :jekyll, :build
      end
    end
  end
end

after "deploy:symlink:release", "deploy:update_jekyll"
