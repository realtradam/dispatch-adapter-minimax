# frozen_string_literal: true

RSpec.describe Dispatch::Adapter::Claude do
  it "has a version number" do
    expect(Dispatch::Adapter::Claude::VERSION).to eq("0.1.0")
  end

  it "inherits from Dispatch::Adapter::Base" do
    expect(described_class.ancestors).to include(Dispatch::Adapter::Base)
  end
end
