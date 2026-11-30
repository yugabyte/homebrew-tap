class DebeziumAT0rc22522026121 < Formula
    desc "Debezium is an open source distributed platform for change data capture"
    homepage "https://github.com/yugabyte/yb-voyager/"
    url "https://github.com/yugabyte/yb-voyager/releases/download/yb-voyager%2Fv0rc2.2026.12.1/debezium-server.tar.gz"
    version "0rc2.2.5.2-2026.12.1"
    sha256 "889fde0edd03a2e0020f8ba8fd4ac0c14120c4b346d0821ae5b5681b9c625f22"
    license "Apache-2.0"

    def install
        ENV.deparallelize
        (prefix/"debezium-server").mkdir
        cp_r ".", prefix/"debezium-server"
    end
end