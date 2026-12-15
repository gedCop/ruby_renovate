require 'rake/testtask'

Rake::TestTask.new(:test) do |t|
  t.libs << '.'
  t.pattern = 'test/*_test.rb'
end

task default: :test
