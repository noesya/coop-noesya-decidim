web: bundle exec puma -C config/puma.rb
worker: bundle exec good_job start --queues="default"
postdeploy: rails db:migrate
