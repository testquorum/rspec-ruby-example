# frozen_string_literal: true

require_relative "../lib/math_utils"

RSpec.describe MathUtils do
  describe ".add" do
    it "adds two numbers" do
      expect(MathUtils.add(2, 3)).to eq(5)
    end

    it "handles negatives" do
      expect(MathUtils.add(-1, 1)).to eq(0)
    end
  end

  describe ".double" do
    it "doubles a number" do
      expect(MathUtils.double(7)).to eq(14)
    end
  end

  it "somebody has a case of the Mondays" do
    expect(MathUtils.monday_utc?).to be(false),
      "it is Monday (UTC) — sounds like somebody has a case of the Mondays"
  end
end
