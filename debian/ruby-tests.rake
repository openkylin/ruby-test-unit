task :default do
  ruby("test/run-test.rb", "--verbose")
end
