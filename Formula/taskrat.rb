class Taskrat < Formula
  desc "Taskrat in the terminal: a task manager app and command line"
  homepage "https://taskrat.app"
  version "0.1.0-rc1"
  license :cannot_represent

  on_macos do
    on_arm do
      url "https://github.com/jlipps/homebrew-taskrat/releases/download/v0.1.0-rc1/taskrat-v0.1.0-rc1-aarch64-apple-darwin.tar.gz"
      sha256 "bd43952fbe4192f324125341f9b60b561243ca0c4482d111c874c85646864ffa"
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
