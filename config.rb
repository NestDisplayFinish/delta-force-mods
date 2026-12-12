# frozen_string_literal: true

module Delta
  BUILD = 'mbkr-163935'
  SCORES = { "core" => 2, "utils" => 4, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Delta::BUILD if $PROGRAM_NAME == __FILE__
# ehpn-891d
# wpf8wx
