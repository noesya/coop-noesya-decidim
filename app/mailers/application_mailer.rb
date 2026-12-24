class ApplicationMailer < ActionMailer::Base
  default from: ENV["DECIDIM_MAILER_SENDER"]
  layout "mailer"
end
