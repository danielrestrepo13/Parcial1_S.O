# -*- mode: ruby -*-
# vi: set ft=ruby :

# All Vagrant configuration is done below. The "2" in Vagrant.configure
# configures the configuration version (we support older styles for
# backwards compatibility). Please don't change it unless you know what
# you're doing.
Vagrant.configure("2") do |config|

  # Box base
  config.vm.box = "rockylinux/9"

  # Every Vagrant development environment requires a box. You can search for
  # boxes at https://vagrantcloud.com/search.
  config.vm.define "dataexplorer"

  # Usar rsync en lugar de VirtualBox shared folders
  config.vm.synced_folder ".", "/vagrant", type: "rsync", rsync__auto: true

  # Forward agent para evitar problemas con SSH en Windows
  config.ssh.forward_agent = true
end