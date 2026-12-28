class DebeziumAT2522026122b1798446160290 < Formula
    desc "Debezium is an open source distributed platform for change data capture"
    homepage "https://github.com/yugabyte/yb-voyager/"
    url "https://github.com/yugabyte/yb-voyager/releases/download/yb-voyager%2Fv2026.12.2-b1798446160290/debezium-server.tar.gz"
    version "2.5.2-2026.12.2-b1798446160290"
    sha256 "2c2a44bec7f8badb141a84a823380732e0a41a6dfe9ff65a16b8307055c5f175"
    license "Apache-2.0"

    def install
        ENV.deparallelize
        (prefix/"debezium-server").mkdir
        cp_r ".", prefix/"debezium-server"
    end
end