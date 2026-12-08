OSCAR OS — Hardware Profile

1. Target Device

- Device: Samsung Galaxy Tab E 7.0 LTE
- Model: SM-T285
- Codename: gtexslte (to be verified)
- Current Android version: 5.1.1
- RAM: 1.5 GB
- Display: 1280 × 800 (to be verified)
- Architecture: ARM 32-bit (to be verified)

2. Hardware Information

The following hardware details are provisional and must be confirmed on the exact device:

- Chipset: Spreadtrum SC8830
- CPU architecture: ARM
- GPU: To be verified
- Wi-Fi: Hardware reported faulty
- Bluetooth: Hardware reported faulty
- Storage: To be verified

3. OSCAR OS Design Goals

- Minimal interface
- Dark theme
- Lightweight system
- Low RAM usage
- Fast startup
- File manager
- Terminal
- Application store
- Multitasking support

4. Development Safety

- Preserve the original Android installation during development.
- Never flash unverified images.
- Never use firmware intended for another tablet model.
- Verify the bootloader, kernel, partition layout and device tree before building.
- Create a complete backup before making system changes.

5. Development Environment

- Main development device: Android phone
- Source code hosting: GitHub
- Repository: https://github.com/mohamedifkharen10-collab/Oscar-os
- Build environment: To be determined
- Development workflow: Phone-first

6. Current Development Status

Milestone 0 — Hardware documentation

- [x] Project created
- [x] Target device selected
- [x] Android version identified
- [ ] Hardware specifications verified
- [ ] Kernel source identified
- [ ] Device tree identified
- [ ] Linux root filesystem prepared
- [ ] First bootable image built

7. Important Notice

OSCAR OS is currently in its foundation stage. No bootable OSCAR OS image exists yet. The tablet must not be flashed until compatibility and recovery procedures have been verified.
- SE for Android: Enforcing SEPF_SM-T285_5.1.1_0071
- Security software: ASKS v1.2_161011
  
