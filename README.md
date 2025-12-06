# zenbook-a14-EC

#### EC driver for Asus ZenBook A14, enable FN keys and keyboard backlight
[![download](https://img.shields.io/github/downloads/serdeliuk/zenbook-a14-EC/total)](https://github.com/serdeliuk/zenbook-a14-EC/releases/download/1/hid-asus-zenbook-a14.tar.gz)

[![Donate](https://img.shields.io/badge/Donate-PayPal-green.svg)](https://paypal.me/serdeliuk) any donation is highly appreciated!

The driver was tested on Asus ZenBook A14 UX3407QA -- X126100

- The FN lock is not implemented at the EC level, so for now, it does not work.
- FN+F4 changes the keyboard brightness level, the Ubuntu indicator does not seem to follow the rules and stays at max
- Keyboard backlight is adjusted by power management
- FN+F5/F6 adjust the screen backlight
- FN+F9 works, but the LED indicator is not yet controlled
- FN+F11 disables the trackpad

All other FN combinations are implemented, but Ubuntu does not seem to understand them.
The release archive contains 3 Debian packages for tested kernels, and an installer bash script that installs the deb package based on the running kernel version:
- hid-asus-zenbook-a14_1.0.0-6.17.0-8-qcom-x1e_arm64.deb (default Plucky kernel)
- hid-asus-zenbook-a14_1.0.0-6.17.9_arm64.deb
- hid-asus-zenbook-a14_1.0.0-6.18.0_arm64.deb

You need to be on one of the tested kernels in order to work.

If you have any troubles, ask in https://matrix.to/#/#_oftc_#aarch64-laptops:matrix.org

<br><br><br><br>
I hope that will help in your future projects<br>
Have fun!
