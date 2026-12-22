class DebeziumAT2522026122b1797929640834 < Formula
    desc "Debezium is an open source distributed platform for change data capture"
    homepage "https://github.com/yugabyte/yb-voyager/"
    url "https://github.com/yugabyte/yb-voyager/releases/download/yb-voyager%2Fv2026.12.2-b1797929640834/debezium-server.tar.gz"
    version "2.5.2-2026.12.2-b1797929640834"
    sha256 "e71f0ba9d04a25862d73223c6de87bc7a65b77047a0f895a26f20c6496796ac7"
    license "Apache-2.0"

    def install
        ENV.deparallelize
        (prefix/"debezium-server").mkdir
        cp_r ".", prefix/"debezium-server"
    end
end