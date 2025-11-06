require_relative "./calc.rb"

describe "#calc" do
  it "adds two numbers" do
    expect(calc("1 + 2")).to eq 3
  end

  it "next" do
    pending
  end
end
