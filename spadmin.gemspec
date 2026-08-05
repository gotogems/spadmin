require_relative 'lib/spadmin/version'

Gem::Specification.new do |spec|
  spec.name     = 'spadmin'
  spec.version  = Spadmin::VERSION
  spec.licenses = ['BSD-1-Clause']
  spec.homepage = 'https://dub.sh/spadmin'
  spec.summary  = 'A ready-made admin panel for API-only Rails apps'
  spec.author   = 'oneureka'
  spec.email    = 'oneureka@github.io'
  spec.files    = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*"]
  end

  spec.add_dependency "rails", ">= 8.1.3"
end
