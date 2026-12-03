class Trg < Formula
  desc "CLI tool for scaffolding and managing TrogonStack projects"
  homepage "https://github.com/TrogonStack/rusty-monorepo"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.17.0/trg-0.17.0-aarch64-apple-darwin.tar.gz"
      sha256 "19c3e8c6d07680ed86dc0eef097d45b20cd1529eb5a2ab3eff2dbe07b6f0c22a"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.17.0/trg-0.17.0-x86_64-apple-darwin.tar.gz"
      sha256 "3d31290cb357f0bae201ed502a038254652996021517fd8486e6575f3a1493a8"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.17.0/trg-0.17.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "eddeb67ff8800a132391656c8c09b3b81cd9593b1fce9c6e02341d2d92a884c7"
    end

    on_intel do
      url "https://github.com/TrogonStack/rusty-monorepo/releases/download/trg@v0.17.0/trg-0.17.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "624126471a1d204adf42ff1283a8b56e461ef709a575047b7230a8c53fabc786"
    end
  end

  def install
    bin.install "trg"
  end

  test do
    system bin/"trg", "--help"
  end
end
