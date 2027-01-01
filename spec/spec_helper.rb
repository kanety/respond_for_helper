require 'simplecov'
SimpleCov.start

require 'rails_helper'

def debug(message)
  puts message if ENV['DEBUG'] == '1'
end
