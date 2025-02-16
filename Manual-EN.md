- [1. Software Download and Installation](#1-software-download-and-installation)
  - [1.1. Software Download Links](#11-software-download-links)
  - [1.2. Install Base Package V2](#12-install-base-package-v2)
  - [1.3. Automatical install base package](#13-automatical-install-base-package)
  - [1.4. Manual install base package](#14-manual-install-base-package)
    - [1.4.1. (Advanced Users) Optional Installation](#141-advanced-users-optional-installation)
  - [1.5. winfsp-2.0.23075\_3.msi (Optional)](#15-winfsp-2023075_3msi-optional)
- [2. Software Usage and Configuration](#2-software-usage-and-configuration)
  - [2.1. Initial Software Setup](#21-initial-software-setup)
  - [2.2. Explanation of the Main Interface](#22-explanation-of-the-main-interface)
- [3. Common Issues](#3-common-issues)
  - [Unable to mount VHD file](#unable-to-mount-vhd-file)
  - [3.1. What are the differences between the Free and Professional versions](#31-what-are-the-differences-between-the-free-and-professional-versions)
  - [3.2. My XP Crashed](#32-my-xp-crashed)
  - [3.3. Blurry Maps](#33-blurry-maps)
  - [3.4. Slow Map Loading](#34-slow-map-loading)
  - [3.5. Why is my gigabit network still slow?](#35-why-is-my-gigabit-network-still-slow)
  - [3.6. Game Images Not Loading, Still Showing Default Scenery](#36-game-images-not-loading-still-showing-default-scenery)
  - [3.7. Network Errors](#37-network-errors)
  - [3.8. Black Squares with Text](#38-black-squares-with-text)
  - [3.9. Sudden Terrain Gaps](#39-sudden-terrain-gaps)
  - [3.10. High CPU Usage During Loading](#310-high-cpu-usage-during-loading)
  - [3.11. Occasional Stuttering During Gameplay](#311-occasional-stuttering-during-gameplay)
  - [3.12. Is XP11 Supported?](#312-is-xp11-supported)
  - [3.13. Why is CPU usage so high?](#313-why-is-cpu-usage-so-high)
  - [3.14. Device Blocked](#314-device-blocked)
  - [3.15. How to install the new version](#315-how-to-install-the-new-version)
  - [3.16. When will the license become invalid?](#316-when-will-the-license-become-invalid)
  - [3.17. I forgot my username and email](#317-i-forgot-my-username-and-email)
  - [3.18. Error when Linking Device](#318-error-when-linking-device)
  - [3.19. What are the websites related to license?](#319-what-are-the-websites-related-to-license)
  - [3.20. How to renew?](#320-how-to-renew)
  - [3.21. What should I do if I have other questions?](#321-what-should-i-do-if-i-have-other-questions)

# 1. Software Download and Installation

To download the software, you need to install these essential components:

1. **Map Enhancement Software** >=v2.0.0
2. **Base Package V2**

## 1.1. Software Download Links

- You can download the latest executable (`.exe`) from the following GitHub repository:
  - [X-Plane Map Enhancement Release](https://github.com/derekhe/xplane-map-enhancement-release/releases/)

## 1.2. Install Base Package V2

## 1.3. Automatical install base package

* Setup your base package path first in the software setting
* Click the "Downloder" icon, then choose the base package you want to download, then click "Download" button.

![](./images/auto-base-package-install-en.png)

## 1.4. Manual install base package

If you have trouble downloading the base package, you can download it manually. The base package contains essential map data and is required for the software to function correctly.

Download link: [Base Package V2](https://github.com/derekhe/xplane-map-enhancement-release/releases/tag/basepackage-v2)

Instructions:
- The provided link contains multiple files with extensions like `.exe`, `.vhd-1`, `.vhd-2`etc. Download all these files and place them in a directory (e.g., `D:\xplane-scenery`).
- **Do not** place these files in X-Plane's installation directory or system directories (e.g., `C:\Program Files (x86)`).
- Ensure that all files are placed in a **separate** directory without any other files.
- Avoid using HDD or external hard drives, as slow read speeds may cause performance issues.
- Click every `.exe` file to merge the vhd files.
- After all vhd files are merged, you will several `.vhd` file. You can safely delete the files you downloaded to save disk space.
- ![VHD files](./images/vhdfiles.png)
- If you have `simheaven` installed, you can remove the `yAutoOrtho_Overlays.vhd` to avoid trees in the airport runway.
- In X-Plane's Custom Scenery folder:
  - **Do not include** any folders starting with `z_ao_` or the `yAutoOrtho_Overlays` folder. If present, it might be remnants from a previous AutoOrtho installation; please clean it up.
  - Remove any Ortho4XP map folders, as Ortho4XP can overwrite the enhanced maps.

### 1.4.1. (Advanced Users) Optional Installation

If you know the specific area you'll be flying in, you can choose to download only the corresponding map package. If you're unsure, **we recommend downloading all map packages**.

**Mandatory**:
- **yAutoOrtho_Overlays**: Satellite map package
If you have installed SimHeaven, **do not** download yAutoOrtho_Overlays, as it will cause trees on runways. We strongly recommend installing SimHeaven.

**Optional**:
- **z_ao_afr**: Africa
- **z_ao_asi**: Asia
- **z_ao_eur**: Europe
- **z_ao_na**: North America
- **z_ao_sa**: South America
- **z_ao_aus_pac**: Australia

## 1.5. winfsp-2.0.23075_3.msi (Optional)
During installation, this will be **automatically installed**. If it fails due to any reason or if you previously installed an older version, please uninstall it and install the new version.
Note: After installation, you **must** restart your computer.

If you encounter this dialog, it means the installation is already in progress. Simply click "Cancel":
![winfsp-dialog](images/winfsp.png)

# 2. Software Usage and Configuration
## 2.1. Initial Software Setup
1. **Important system check**: If you turned off the page file and set a size limitation for it, make sure you **turn it ON** and **auto managed** by OS, otherwise you will have memory issues and cause this mod or xplane crash. If you don't know what's page file, I assume you haven't adjusted the page file settings and you can skip this. 
2. Before launching the game, open the X-Plane Map Enhancement application on your desktop.<br/><img alt="alt text" height="400" src="./images/start-up-en.png"/>

3. Click the small gear icon on the left sidebar to access the settings page. There are three essential configurations:
   <img alt="alt text" height="800" src="./images/base-settings-en.png"/>
6. Once settings are configured, select your desired map (you can start with Bing or ArcGIS) on the main screen and click **Start**. It should display normally, as shown below:<br/>
   <img alt="img.png" height="800" src="./images/startup-en.png"/>

7. Launch the game, choose an airport, and start flying.
8. The software will load the map, and the "Loaded" count in "Network" will gradually increase. It will load approximately 10,000 to 20,000 items, depending on computer performance and network performance, and it should complete within about 5 minutes. If the network is poor or the computer performance is low, the loading time will be longer. You can enable the "Fast Load" option in "Advanced Settings" to speed up the map loading process.
6. If a large number of "Errors" (>1000) appear and a large number of black blocks appear in the game, it indicates some network issues. Please check your network connection.
7. To exit, you "must" exit the game first and then click "Stop".

## 2.2. Explanation of the Main Interface

In the main interface, you can select different map providers such as Bing, ArcGIS, Google, and Apple. Each map has its own features and varying loading speeds. Feel free to explore and choose the one that suits your preferences and network conditions. Generally, for high-resolution coverage of China, Bing and ArcGIS are the fastest options and are worth trying.

You can switch maps during the game, but the changes won't take effect immediately. X-Plane needs some time to load the latest images.

# 3. Common Issues

## Unable to mount VHD file

There maybe a driver issue or the vhd file is broken. Please try to attach the vhd file manually: https://learn.microsoft.com/en-us/windows-server/storage/disk-management/manage-virtual-hard-disks#attach-a-vhd

If you have done it, please detach the vhd file and run the software again: https://learn.microsoft.com/en-us/windows-server/storage/disk-management/manage-virtual-hard-disks#detach-a-vhd

If you can't do it manually, then you may have OS issue or driver issues. You can search the error and fix it.

In device manager in windows there are 2 devices related to vhd. Search for system devices a check if Microsoft Virtual Drive enumerator and Microsoft Hyper-V Virtualization Infrastructure Driver are enabled. If not, enable them and try again.

## 3.1. What are the differences between the Free and Professional versions

Regarding maps:
* The Free version provides ArcGIS, Bing, and Google Maps.
* The Professional version provides other maps with better image quality and more frequent updates.

Regarding features:
* The Free version can only use medium image quality, while the Professional version can be set to high.
* The Free version cannot adjust map colors.
* The Free version does not support the preloading feature.

New features or optimizations will be provided in the Professional version first.

## 3.2. My XP Crashed

In the Mod, click "Start", wait a few seconds, then click "Stop", and exit the Mod. This ensures that all operations performed by the Mod are completely cleaned up. Then re-enter the game. If it still crashes, it might be an issue with the game itself.

If the game crashes after launching the mod, first check the X-Plane log file (Log.txt) to diagnose the cause. The mod is generally stable, so crashes might be caused by other plugins.

If you have limited available memory, you can enable the "Memory Optimization" option in the "Advanced Settings" to reduce memory usage and decrease the likelihood of crashes.

Troubleshooting steps:
* Check the X-Plane log file (Log.txt) for the last error message and search for it online.
* Ensure the scenery_packs.ini file has the scenery patches at the bottom.
* Remove other plugins or airports to see if they are causing the issue.
* Make sure your computer is not running out of memory and has virtual memory set (set virtual memory to system managed).
* Ensure your map enhancement is up to date.
* Ensure your computer is not overclocked. Map enhancement consumes a lot of CPU and memory, and unstable overclocking might cause crashes. Try reducing the overclocking.
* Ensure your graphics card driver is up to date.

## 3.3. Blurry Maps

Blurry maps can occur due to network loading issues, which is normal. Once the network speed improves, the maps should become clear. You can also adjust the map resolution to reduce network demand.

* Enable "Preload" in the settings.
* Try switching to a different map. Some maps may load slowly due to network issues, causing them to appear blurry.
* If "Fast Load" mode is enabled, the area around the airport might be blurry, but it should clear up after takeoff.
* Ensure the network timeout setting is not too short; keep it at the default value of 30 seconds.
* Ensure the number of concurrent connections is not too low; keep it at the default value of 200.
* The plugin only loads high-resolution maps within approximately 30 kilometers of the aircraft, so maps close to the aircraft will be clearer, while distant maps may appear blurry.
* You cannot compare this with offline maps like Ortho4XP, which do not rely on network connections and are always clear.

## 3.4. Slow Map Loading

Map loading speed is related to network performance. If the network is poor, map loading will be slow. You can try using the "Fast Load" option to speed up the map loading process.

Typically, loading takes about 1 to 2 minutes, with around 10,000 to 20,000 images being loaded, depending on the network conditions and the number of airports in the loading area.

If loading exceeds 20,000 and still hasn't entered, this situation is quite rare:
* It is possible that antivirus software is scanning and reading the base package, causing the speed to slow down. You can try disabling the antivirus software or adding the base package directory and X-Plane directory to the whitelist.
* It is possible that some plugins are conflicting. Please disable the plugins in `Resources\plugins` one by one to see if there is a plugin conflict.
* It is possible that some scenery plugins are conflicting. You can try disabling other scenery plugins to see if there is a conflict.

You can try:
* Switch to another map provider
* If you put the game, the cache file or the base package into a slow disk (like usb removable drive, HDD), please move them into a fast disk.
* Check your router's performance, the parallel loading threads are about 200. If your router can't load fast, then you can adjust the network loading threads value in the settings (try, 150, 100, 50). And see which works the best.
* Slightly increase the value of "Network timeout", try values (35,40,45), don't put a large number.
* Turn off the "Retry failed request" in the "Network settings"
* Turn on "Fast load" in the above doesn't work, this will largely reduce amount of data XPlane requires, but it cause the ground to be blurry around the airport. After you leave the ground, it will load normal data.

## 3.5. Why is my gigabit network still slow?

A gigabit connection only refers to the speed provided by your ISP to your home. It doesn't guarantee the speed between your home and the server. It's like having a highway right outside your door, but if the road a kilometer away is a narrow path, you still won't get there quickly.

## 3.6. Game Images Not Loading, Still Showing Default Scenery

* If you have Ortho4XP installed, you need to remove it because Ortho4XP will override the enhanced maps.
* Ensure that the base package for the area you want to fly in has been downloaded; otherwise, the default scenery will be displayed.
* Other scenery plugins might be overriding the enhanced maps, so you may need to disable them.

Currently known conflicting scenery plugins:
* Ortho4XP
* X-Plane HD Mesh Scenery

## 3.7. Network Errors

A few network errors are normal. However, if you encounter many errors in a short period, it indicates network access or configuration issues. Please refer to the previous settings for troubleshooting.

## 3.8. Black Squares with Text

Black squares with text appear when the map fails to load, usually due to network issues. If only a few appear, you can ignore them. If many appear, try switching to a different map or check your network connection.

![Error](./images/error.png)


## 3.9. Sudden Terrain Gaps

<img alt="img.png" src="./images/lost-square.png" width="600"/>

Possible causes:
* Most likely a network issue, but it usually resolves itself after a while.
* Insufficient memory. If you've disabled or limited your system's virtual memory, it might lead to memory shortages. Enhanced maps require a lot of memory.

You can try enabling the "Preload" feature.

## 3.10. High CPU Usage During Loading

This is normal because loading enhanced maps involves processing a large number of images, which consumes a lot of CPU resources. I'm continuously optimizing this process, but haven't found a better solution yet.

## 3.11. Occasional Stuttering During Gameplay

During gameplay, X-Plane continuously loads maps, assuming the images come from a fast disk. However, they actually come from the network. If the network is slow, request times can exceed 10 seconds, causing stuttering. This is normal.

Loading also involves processing and compressing a large number of images, leading to high CPU usage, which is also normal.

It's recommended to enable the "Preload" feature.

## 3.12. Is XP11 Supported?

XP11 has been tested and can be used, but it may encounter various issues (including loading speed problems). If you experience issues, consider trying XP12. XP11 is not officially supported.

## 3.13. Why is CPU usage so high?

Since XP12 hasn't optimized for enhanced maps, loading these maps involves processing a large number of images and DDS files, which consumes a lot of CPU resources. This is normal. I'm continuously working on optimizing this process, but haven't found a better solution yet.

## 3.14. Device Blocked

This usually happens due to issues with network access to the verification server. Try exiting and re-entering the application. If the problem persists, please contact the developer.

## 3.15. How to install the new version

Usually an overlay installation is sufficient. If the overlay installation does not work, please uninstall it and try again.

## 3.16. When will the license become invalid?

* If the time has exceeded, you can repurchase it when it's due.
* Changing the CPU hard disk, reinstalling the system, etc. may cause the authorization to become invalid, please rebind directly on the authorization page.

## 3.17. I forgot my username and email

Please check the email sent to you before, the title is `Your XP Map Enhancement License`. If you really can't find it, you can contact the author to solve it.

## 3.18. Error when Linking Device

* Please check if your username and email are correct, you can check in the email sent to you.
* A device can only be linked to one device, if you use it elsewhere, the previous authorization will be invalidated.
* If you link machine A and use it on machine B, then machine A will be added to the blacklist and cannot use the authorization again.
* If you need to use it on different computers, please use different usernames or different emails to purchase multiple authorizations.

## 3.19. What are the websites related to license?

https://k.aiflygo.com

## 3.20. How to renew?

Please purchase a one and request a new license on the website.

## 3.21. What should I do if I have other questions?

Please submit issues in https://github.com/derekhe/msfs2020-map-enhancement/issues