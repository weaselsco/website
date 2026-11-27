set :rvm1_map_bins, %w{rake bundle gem ruby}
set :rvm1_ruby_version, "4.0.9"
set :rvm1_user, :system
set :rvm1_auto_script_path, '/tmp/weaselsco'
fetch(:default_env).merge!( rvm_path: "/usr/local/rvm" )

set :use_sudo, false
set :deploy_to, '/home/debian/app'
set :branch, 'master'

server 'ok2.lasica.co', user: 'debian', port: 2299, roles: %w{web app db}
