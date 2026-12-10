class Trg < Formula
  desc "CLI tool for scaffolding and managing TrogonStack projects"
  homepage "https://github.com/TrogonStack/rusty-monorepo"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.19.0/trg-0.19.0-aarch64-apple-darwin.tar.gz"
      sha256 "6c313ad94aeb2195d3e51f359f54c553d5258264eebd0c5c95e1febe992d33ea"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.19.0/trg-0.19.0-x86_64-apple-darwin.tar.gz"
      sha256 "4339ea1e282356194d47d1007f7494800d1c0ccd6325d693af141163bd2f8f4d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.19.0/trg-0.19.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "82ce24b931be4ce64be9861d1d6586dcd4b2db2f36f3cb9751b68d174359570a"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.19.0/trg-0.19.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "84a1288e5361d399c9492dd4c36762b8f7609b6b3f507f98767ab5912e5e4597"
    end
  end

  def install
    bin.install "trg"
  end

  test do
    system bin/"trg", "--help"
  end
end
