class Trg < Formula
  desc "CLI tool for scaffolding and managing TrogonStack projects"
  homepage "https://github.com/TrogonStack/rusty-monorepo"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.18.0/trg-0.18.0-aarch64-apple-darwin.tar.gz"
      sha256 "ab2f2b4f74699f05e9085630e9410d99808f105987d0c8e38a8b1c4833959052"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.18.0/trg-0.18.0-x86_64-apple-darwin.tar.gz"
      sha256 "165f9bea65703d11a875b5ee1f9a487b238e73013b08b7ccb11f95359435a4e9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.18.0/trg-0.18.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "c9dc2d962ea2bab175dd45c281c99cecae030920501d97bda837863670433551"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.18.0/trg-0.18.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a49f528c7d7fc5ad5bab6de01d2ca4ca32263681645ba2d1f2ccfef62156555a"
    end
  end

  def install
    bin.install "trg"
  end

  test do
    system bin/"trg", "--help"
  end
end
