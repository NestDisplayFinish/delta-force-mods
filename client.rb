# frozen_string_literal: true

module Delta
  BUILD = 'mbkr-163935'
  SCORES = { "core" => 7, "utils" => 8, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Delta::BUILD if $PROGRAM_NAME == __FILE__
# atpm-24fa
# r2adk7
