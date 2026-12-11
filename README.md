
1 - Remove the battery of the device and check for the model <br>
obs: This script only work on tc75<br>
2 - Put the battery back on the device and put on fastboot<br>
Press and hold Power + Volume Down<br>
3 - Device in fast boot plug the device usb cable to your pc (linux/mac)<br>
obs: It take 3s and its done<br>
<br>
Make sure the machine you working has typing fastboot --version<br>
<br>
if not - <br>
(linux)<br>
sudo apt update<br>
sudo apt install adb fastboot<br>
<br>
(mac)<br>
Steps<br>
Install Homebrew (if not installed):<br>
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/master/install.sh)"<br>
Install Fastboot + ADB:<br>
brew install android-platform-tools<br>
Verify installation:<br>
fastboot --version<br>
adb version<br>
<br>
windows version soon<br>

https://orlenzacorp.com
