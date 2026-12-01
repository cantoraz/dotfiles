# -*- mode: sh; sh-basic-offset: 2; -*-
# vim: ft=zsh ts=2 sts=2 sw=2 et

if (( $+commands[virsh] )); then
  export LIBVIRT_DEFAULT_URI=qemu:///system
fi
