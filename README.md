1 - Remove the battery of the device and check for the model <br>
obs: This script only work on tc75
2 - Put the battery back on the device and put on fastboot
Press and hold Power + Volume Down
3 - Device in fast boot plug the device usb cable to your pc (linux/mac)
obs: It take 3s and its done

Make sure the machine you working has typing fastboot --version

if not - 
(linux)
sudo apt update
sudo apt install adb fastboot

(mac)
Steps
Install Homebrew (if not installed):
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/master/install.sh)"

Install Fastboot + ADB:
brew install android-platform-tools

Verify installation:
fastboot --version

adb version

windows version soon
