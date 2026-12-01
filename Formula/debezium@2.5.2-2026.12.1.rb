class DebeziumAT2522026121 < Formula
    desc "Debezium is an open source distributed platform for change data capture"
    homepage "https://github.com/yugabyte/yb-voyager/"
    url "https://github.com/yugabyte/yb-voyager/releases/download/yb-voyager%2Fv2026.12.1/debezium-server.tar.gz"
    version "2.5.2-2026.12.1"
    sha256 "013b3a9db160c8b75b992e4629f68080915153c0ce0f3c5634de8c87976daf5e"
    license "Apache-2.0"

    def install
        ENV.deparallelize
        (prefix/"debezium-server").mkdir
        cp_r ".", prefix/"debezium-server"
    end
end