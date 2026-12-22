class Trg < Formula
  desc "CLI tool for scaffolding and managing TrogonStack projects"
  homepage "https://github.com/TrogonStack/rusty-monorepo"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.21.0/trg-0.21.0-aarch64-apple-darwin.tar.gz"
      sha256 "99ea93003d4dcc017f774a8cd15c6d716640e8035569b0348c8ac7b25bbe76b3"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.21.0/trg-0.21.0-x86_64-apple-darwin.tar.gz"
      sha256 "4912c1e0a3cf8ebc37534d7f85408039b17770805a6401784c65ff38ccb41409"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.21.0/trg-0.21.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "919682e7875d239759e5a12e407b7fa82335a97acf1fe3439cbb24839d19c972"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.21.0/trg-0.21.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ae07461e25bcf4eda49fee62624d3a23f20ad72a79bb6e1f136f2eb07571326f"
    end
  end

  def install
    bin.install "trg"
  end

  test do
    system bin/"trg", "--help"
  end
end
