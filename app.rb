# frozen_string_literal: true

module Delta
  BUILD = 'mbkr-163935'
  SCORES = { "core" => 6, "utils" => 4, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Delta::BUILD if $PROGRAM_NAME == __FILE__
# sdyx-00ac
# ctuz4a
