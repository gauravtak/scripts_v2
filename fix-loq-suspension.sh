#!/bin/bash
# Restore Lenovo LOQ Suspend Fixes
sudo kernelstub -a "pcie_aspm=off"
sudo kernelstub -a "nvidia-drm.modeset=1"
sudo kernelstub -a "mem_sleep_default=deep"
echo "Fixes applied. Please reboot."
