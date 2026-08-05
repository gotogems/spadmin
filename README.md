# Spadmin

A ready-made admin panel for API-only Rails apps.

Spadmin is a mountable Rails engine that brings a self-hosted admin interface to
API-only Rails applications, letting you manage your data without shipping a
full-featured frontend.

## Requirements

- Ruby >= 3.2
- Rails >= 8.1

## Installation

Add this line to your application's Gemfile:

```ruby
gem "spadmin"
```

Then install and generate the mount point:

```zsh
bundle install
```

## Usage

Mount the engine in your application's `config/routes.rb`:

```ruby
Rails.application.routes.draw do
  mount Spadmin::Engine, at: "/spadmin"
end
```

The admin panel is now available at `/spadmin`.

## Configuration

_Configuration options are coming soon._

## Development

After checking out the repo, run `bin/setup` to install dependencies. Then run
`bin/rails test` to run the tests.

You can also run `bin/console` for an interactive prompt that will allow you to
experiment.

## Contributing

Bug reports and pull requests are welcome on GitHub at
https://github.com/oneureka/spadmin.

## License

The gem is available as open source under the terms of the
[BSD-1-Clause License](https://opensource.org/license/bsd-1-clause).
