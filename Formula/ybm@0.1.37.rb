class YbmAT0137 < Formula
  desc "YugabyteDB Managed CLI"
  homepage "https://github.com/yugabyte/ybm-cli"
  version "0.1.37"
  license "Apache-2.0"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.37/ybm_0.1.37_darwin_amd64.zip"
      sha256 "1cef4e69818beb9545a31c90ebdc54e96445f1e6029a1c6c114c2417c0555a8c"

      def install
        bin.install "ybm"
      end
    end
    if Hardware::CPU.arm?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.37/ybm_0.1.37_darwin_arm64.zip"
      sha256 "498a88792d2fb353e7ee86fc0d5e93d710cef268d1c2525e0b87381c3294e0c5"

      def install
        bin.install "ybm"
      end
    end
  end

  on_linux do
    if Hardware::CPU.intel?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.37/ybm_0.1.37_linux_amd64.zip"
      sha256 "27776e0998f96167c927eb8994d2c0c2063b47f8a28b2956540229267e188744"

      def install
        bin.install "ybm"
      end
    end
    if Hardware::CPU.arm? && Hardware::CPU.is_64_bit?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.37/ybm_0.1.37_linux_arm64.zip"
      sha256 "83f04e892040d2767f86091136de205aba316ec30e2dc7bec4797647049b2e4f"

      def install
        bin.install "ybm"
      end
    end
  end
end  
