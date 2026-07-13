# frozen_string_literal: true

module MathUtils
  # Jan 1 1970 (Unix epoch) was a Thursday, so (days + 4) % 7 == 1 is Monday.
  def self.add(a, b) = a + b
  def self.double(x) = x * 2
  def self.monday_utc? = (Time.now.utc.to_i / 86_400 + 4) % 7 == 1
end
