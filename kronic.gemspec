Gem::Specification.new do |s|
  s.name     = 'kronic'
  s.version  = '1.2.0'
  s.summary  = 'A dirt simple library for parsing and formatting human readable dates'
  s.platform = Gem::Platform::RUBY
  s.authors  = ["Xavier Shay"]
  s.email    = ["contact@xaviershay.com"]
  s.homepage = "https://github.com/xaviershay/kronic"
  s.license  = 'MIT'
  s.required_ruby_version = '>= 3.3'

  s.require_path = 'lib'
  s.files        = Dir.glob("{spec,lib}/**/*.rb") +
                   Dir.glob("{spec,lib}/**/*.js") +
                   %w(
                     Gemfile
                     README.rdoc
                     HISTORY
                     LICENSE
                     kronic.gemspec
                   )

  s.add_development_dependency 'xspec', '~> 0.2'
  s.add_development_dependency 'timecop', '~> 0.9'
  s.add_development_dependency 'activesupport', '~> 8.1'
  s.add_development_dependency 'i18n', '~> 1.15'
  s.add_development_dependency 'tzinfo', '~> 2.0'
end

