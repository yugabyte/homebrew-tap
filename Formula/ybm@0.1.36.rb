class YbmAT0136 < Formula
  desc "YugabyteDB Managed CLI"
  homepage "https://github.com/yugabyte/ybm-cli"
  version "0.1.36"
  license "Apache-2.0"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.36/ybm_0.1.36_darwin_amd64.zip"
      sha256 "4bed6bf5ba33a028885968279416cddb1785fd852df1a4ebb6d4d30f60f64dea"

      def install
        bin.install "ybm"
      end
    end
    if Hardware::CPU.arm?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.36/ybm_0.1.36_darwin_arm64.zip"
      sha256 "ebb19d66cba2cc026ae26b164fd70eab58f7209b09669ef7a8b73a458d0f6647"

      def install
        bin.install "ybm"
      end
    end
  end

  on_linux do
    if Hardware::CPU.intel?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.36/ybm_0.1.36_linux_amd64.zip"
      sha256 "3f0763f370f08378dec30ee86a676262f2c95d311ecb55a7e9b1760426b974a2"

      def install
        bin.install "ybm"
      end
    end
    if Hardware::CPU.arm? && Hardware::CPU.is_64_bit?
      url "https://github.com/yugabyte/ybm-cli/releases/download/v0.1.36/ybm_0.1.36_linux_arm64.zip"
      sha256 "280c686b419104aedba803bf14208ae6b55e9b58b504ebd2c874c3d71a2b29c1"

      def install
        bin.install "ybm"
      end
    end
  end
end  
