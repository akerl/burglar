##
# Set the version (needed for Mercenary -v)
module Burglar
  VERSION = Gem.loaded_specs['burglar']&.version&.to_s || '0.0.0.dev'
end
