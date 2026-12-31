class Trg < Formula
  desc "CLI tool for scaffolding and managing TrogonStack projects"
  homepage "https://github.com/TrogonStack/rusty-monorepo"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.22.0/trg-0.22.0-aarch64-apple-darwin.tar.gz"
      sha256 "0b7fb43f5aaa07785177d718d518cb3d2085a7e5c22c8407740fe28a4d237512"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.22.0/trg-0.22.0-x86_64-apple-darwin.tar.gz"
      sha256 "9770dbdc20a4d6932fe67e1b7322a52c55063403e9007798a725b9b0d406fd20"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.22.0/trg-0.22.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "64dac34dd197ddd27fd2d3ca4a6dfb4503a26db6229dea7643b833e6afe537c2"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.22.0/trg-0.22.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "28c33851a34bb49f72a02bf421b7e43ae4d14ee54b56179b26feffaef0306656"
    end
  end

  def install
    bin.install "trg"
  end

  test do
    system bin/"trg", "--help"
  end
end
