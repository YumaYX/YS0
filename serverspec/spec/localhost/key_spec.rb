require 'spec_helper'

describe command("test -n \"$(find /home/user/.ssh -maxdepth 1 -name '*id_ecdsa*' -print -quit)\"") do
  its(:exit_status) { should eq 0 }
end

