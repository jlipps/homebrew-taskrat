class Taskrat < Formula
  desc "Taskrat in the terminal: a task manager app and command line"
  homepage "https://taskrat.app"
  version "0.1.0-rc1"
  license :cannot_represent

  on_macos do
    on_arm do
      url "https://github.com/jlipps/homebrew-taskrat/releases/download/v0.1.0-rc1/taskrat-v0.1.0-rc1-aarch64-apple-darwin.tar.gz"
      sha256 "55024aa2ca752af8957410785e6d4e71e5a81b06c58f5ba288bc1f300a839a3f"
    end
    on_intel do
      url "https://github.com/jlipps/homebrew-taskrat/releases/download/v0.1.0-rc1/taskrat-v0.1.0-rc1-x86_64-apple-darwin.tar.gz"
      sha256 "dc24d4d54e1efcfe409780986d983b730e1334bdb038fd10df8ac3c321617a4f"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/jlipps/homebrew-taskrat/releases/download/v0.1.0-rc1/taskrat-v0.1.0-rc1-aarch64-unknown-linux-musl.tar.gz"
      sha256 "b4f48e98832a54003c16df378750d15d0f0fee63d6ac6a0fd352b2f1489cfd7c"
    end
    on_intel do
      url "https://github.com/jlipps/homebrew-taskrat/releases/download/v0.1.0-rc1/taskrat-v0.1.0-rc1-x86_64-unknown-linux-musl.tar.gz"
      sha256 "8d12a7185c3f089e1139359c4d7abeacc9663ca8939b506407c7ab8dd0bc3f9d"
    end
  end

  def install
    bin.install "taskrat"
    prefix.install "LICENSE", "THIRD-PARTY-LICENSES"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/taskrat --version")
  end
end
