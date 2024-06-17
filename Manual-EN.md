- [1. Software Download and Installation](#1-software-download-and-installation)
  - [1.1. Software Download Links](#11-software-download-links)
  - [1.2. Base Package V2](#12-base-package-v2)
  - [1.3. (Advanced Users) Optional Installation](#13-advanced-users-optional-installation)
  - [1.4. winfsp-2.0.23075\_3.msi (Optional)](#14-winfsp-2023075_3msi-optional)
- [2. Software Usage and Configuration](#2-software-usage-and-configuration)
  - [2.1. Initial Software Setup](#21-initial-software-setup)
  - [2.2. Explanation of the Main Interface](#22-explanation-of-the-main-interface)
- [3. Common Issues](#3-common-issues)
  - [3.1. Free Version vs Professional Version](#31-free-version-vs-professional-version)
  - [3.2. My XP Crashes](#32-my-xp-crashes)
  - [3.3. Blurry Maps](#33-blurry-maps)
  - [3.4. "Backend service failed" message upon opening the program](#34-backend-service-failed-message-upon-opening-the-program)
  - [3.5. Error dialog after clicking "Start"](#35-error-dialog-after-clicking-start)
  - [3.6. Images not loading, default scenery still visible](#36-images-not-loading-default-scenery-still-visible)
  - [3.7. Slow Map Loading](#37-slow-map-loading)
  - [3.8. Why Is My Gigabit Network Slow?](#38-why-is-my-gigabit-network-slow)
  - [3.9. Network Errors](#39-network-errors)
  - [3.10. Black Blocks with Text](#310-black-blocks-with-text)
  - [3.11. Terrain Suddenly Missing](#311-terrain-suddenly-missing)
  - [3.12. High CPU Usage During Loading](#312-high-cpu-usage-during-loading)
  - [3.13. Occasional Lag During Gameplay](#313-occasional-lag-during-gameplay)
  - [3.14. XP11 Compatibility](#314-xp11-compatibility)
  - [3.15. Why Is CPU Usage So High?](#315-why-is-cpu-usage-so-high)
  - [3.16. Device Blocked Message](#316-device-blocked-message)
  - [3.17. How to install the new version](#317-how-to-install-the-new-version)
  - [3.18. Software prompts Device is blocked, License is blocked, Version is too old](#318-software-prompts-device-is-blocked-license-is-blocked-version-is-too-old)
  - [3.19. When will the license become invalid?](#319-when-will-the-license-become-invalid)
  - [3.20. I forgot my username and email](#320-i-forgot-my-username-and-email)
  - [3.21. Error when Linking Device](#321-error-when-linking-device)
  - [3.22. What are the websites related to license?](#322-what-are-the-websites-related-to-license)
  - [3.23. How to renew?](#323-how-to-renew)
  - [3.24. What should I do if I have other questions?](#324-what-should-i-do-if-i-have-other-questions)

# 1. Software Download and Installation

To download the software, you need to install these essential components:

1. **Map Enhancement Software** >=v1.1.0
2. **Base Package V2**
3. **Enable Hyper-V**: https://learn.microsoft.com/en-us/virtualization/hyper-v-on-windows/quick-start/enable-hyper-v#enable-the-hyper-v-role-through-settings

## 1.1. Software Download Links

- You can download the latest executable (`.exe`) from the following GitHub repository:
  - [X-Plane Map Enhancement Release](https://github.com/derekhe/xplane-map-enhancement-release/releases/)

## 1.2. Base Package V2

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

## 1.3. (Advanced Users) Optional Installation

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

## 1.4. winfsp-2.0.23075_3.msi (Optional)
During installation, this will be **automatically installed**. If it fails due to any reason or if you previously installed an older version, please uninstall it and install the new version.
Note: After installation, you **must** restart your computer.

If you encounter this dialog, it means the installation is already in progress. Simply click "Cancel":
![winfsp-dialog](images/winfsp.png)

# 2. Software Usage and Configuration
## 2.1. Initial Software Setup
1. **Important system check**: If you turned off the page file and set a size limitation for it, make sure you **turn it ON** and **auto managed** by OS, otherwise you will have memory issues and cause this mod or xplane crash. If you don't know what's page file, I assume you haven't adjusted the page file settings and you can skip this. 
2. Before launching the game, open the X-Plane Map Enhancement application on your desktop.<br/><img alt="alt text" height="400" src="./images/image.png"/>

3. Click the small gear icon on the left sidebar to access the settings page. There are three essential configurations:
   <img alt="alt text" height="500" src="./images/image-1.png"/>
   * The first path in **Scenery Folder Configuration** should point to your X-Plane installation directory. For Steam installations, this is typically located at `\SteamLibrary\steamapps\common\X-Plane 12`.
   * Set the second directory to the base package location (e.g., `D:\xplane-scenery`).
   * Configure the **Cache Options** directory. This directory stores cache files, and we recommend a size of at least 60 GB. Place it on an SSD to prevent lag.
4. Adjust the **Advanced Settings**:<br/>
   <img alt="alt text" height="500" src="./images/image-2.png"/>
   * Set **Image Quality** to "Medium" for faster map loading. If your computer specs are average, your network is moderate, or you plan to fly online, consider using "Medium" or "Low" to reduce lag.
   * **Network Timeout** is best left unchanged (default value: 30 seconds).
   * **Maximum Server Connections** should also remain at the default value (200). Setting it too low (e.g., 50) may result in numerous request timeouts, necessitating an increase in the network timeout.
5. If you want to try Google Maps or Apple Maps, configure the HTTP Proxy in the **Proxy Settings** section. Refer to the proxy software's instructions for details.
6. Once settings are configured, select your desired map (you can start with Bing or ArcGIS) on the main screen and click **Start**. It should display normally, as shown below:
   <img alt="img.png" height="400" src="./images/image-3.png"/>
7. Launch the game, choose an airport, and start flying.
8. The software will load the map, and the **Loaded** count in the **Network** section will gradually increase. Typically, it should load around 10,000 to 20,000 tiles. If it keeps increasing beyond 50,000, there might be an issue, and you should force quit the game. Enabling the **Fast Loading** option in **Advanced Settings** can speed up map loading.
9. If there are many Error (>1000), please check your network.
10. To exit, make sure you quit the game first, then click **Stop**.

## 2.2. Explanation of the Main Interface

In the main interface, you can select different map providers such as Bing, ArcGIS, Google, and Apple. Each map has its own features and varying loading speeds. Feel free to explore and choose the one that suits your preferences and network conditions. Generally, for high-resolution coverage of China, Bing and ArcGIS are the fastest options and are worth trying.

Please note that Google Maps and Apple Maps require configuring a proxy server to function properly.

You can switch maps during the game, but the changes won't take effect immediately. X-Plane needs some time to load the latest images.

# 3. Common Issues

## 3.1. Free Version vs Professional Version

In terms of maps:
* The free version provides ArcGIS, Bing, Google Maps.
* The professional version provides other maps, with better image quality and more frequent updates.

In terms of features:
* The image quality in the free version can only be set to medium, while it can be set to high in the professional version.
* The free version does not allow for color adjustment of the maps, while the professional version does.

Future new features or optimization functions will be provided first in the professional version.

## 3.2. My XP Crashes

In the application, start, then after a few seconds 'stop', exit, and then re-enter the game. If it still crashes, it is likely an issue with the game itself.
If the game still crashes after starting the plugin, please first check the X-Plane log file (Log.txt) to investigate the cause.
Currently, the plugin is quite stable, so if there is a crash, it may be caused by other plugins.

If your available memory is low, you can open the ‘Memory Optimization’ option in ‘Advanced Settings’ to reduce memory usage and decrease the likelihood of crashes.

Troubleshooting steps:
* Check the X-Plane log file (Log.txt) to investigate the cause, look at the last error message, and search online.
* Check the scenery_packs.ini file to see if the scenery patch is at the very bottom.
* Run `integritycheck.bat` to verify the integrity of the base package files.
* Remove other plugins or airports to see if the problem is caused by other plugins.
* Ensure your computer does not have insufficient memory and that virtual memory is set (virtual memory should be set to system managed).
* Ensure your map enhancement is up to date.
* Ensure your computer is not overclocked. Since map enhancement consumes a lot of CPU and memory, if the overclocking is unstable, it may lead to crashes. You can try reducing the overclocking.
* Ensure your graphics card driver is up to date."

## 3.3. Blurry Maps

Due to network loading, the map may appear blurry, which is normal. It will clear up once the network speeds up. You can also adjust the map's clarity to reduce network demand.

* Try switching to another map. Some maps may be blurry due to slow network loading.
* If the 'Fast Load' mode is enabled, the area near the airport may be blurry, but it will return to normal after takeoff.
* Ensure that the network timeout setting is not too short; keep it at the default value of 30 seconds.
* Ensure that the number of concurrent connections is not too small; keep it at the default value of 200.
* The plugin will only load high-definition maps within about 30 kilometers of the airplane, so the map near the airplane will be clearer, while maps in the distance will be blurrier.
* You cannot compare it with offline maps like Ortho4XP, as they do not rely on the network, so their maps are always clear.

![Blurry Image 1](./images/blur-image.png)
![Blurry Image 2](./images/blur-image-2.png)


## 3.4. "Backend service failed" message upon opening the program

Unfortunately, there isn't a straightforward solution for this issue. Please follow the on-screen instructions to address it.

## 3.5. Error dialog after clicking "Start"

* Ensure that the directory settings from the previous steps are correct. If you've moved any folders, reset the settings.
  ![Host Map](./images/host-map.png)

* If you encounter WinFSP-related problems, consider reinstalling WinFSP.
  ![WinFSP Not Installed](./images/winfsp-not-install.png)

## 3.6. Images not loading, default scenery still visible

Here are some troubleshooting steps:

* If you have Ortho4XP installed, remove it. Ortho4XP can overwrite the enhanced maps.
* Confirm that you've downloaded the base package for the region you intend to fly in; otherwise, you'll see the default scenery.
* Check if any other scenery plugins are conflicting with the enhanced maps.

Detailed steps:
1. After launching, your X-Plane Custom Scenery directory should contain the following folders. If not, verify that the directory settings in the application are correct and ensure WinFSP is installed.
   ![Custom Scenery After Startup](./images/custom-scenery-after-startup.png)
2. Inside the `yAutoOrtho_Overlays` folder, there should be a subfolder named `Earth nav data` containing many `+00+000` folders.
3. The `z_ao`-prefixed folders should each contain three subfolders: `Earth nav data`, `terrain`, and `textures`.
4. In the `scenery_packs.ini` file, ensure the following directories appear at the **bottom**:
   ![scenery-packs.ini](./images/scenery-packs.png)

Commonly used plugins that may conflict with the enhanced maps:
* Ortho4XP
* X-Plane HD Mesh Scenery

## 3.7. Slow Map Loading

The speed at which maps load is influenced by your network connection. If your network is slow, map loading can take longer. You can try enabling the **Fast Load** option to speed up the process.

Typically, normal loading times range from 1 to 2 minutes, with around 10,000 to 20,000 loaded images. However, this can vary based on network conditions and the number of airports in the loaded area.

## 3.8. Why Is My Gigabit Network Slow?

Having a gigabit network only refers to the speed at your ISP's entry point. The actual speed between you and the server depends on other factors. It's like having a highway up to your doorstep, but the road beyond that is narrow.

## 3.9. Network Errors

Occasional network errors are normal. If you encounter a large number of errors in a short time, it indicates issues with network access or settings. Please review your settings as mentioned earlier.

## 3.10. Black Blocks with Text

These black blocks indicate failed map loading, usually due to network issues. If it's a minor occurrence, you can ignore it. For persistent issues, try switching to a different map or check your network.

![Error](./images/error.png)


## 3.11. Terrain Suddenly Missing

![Lost Square](./images/lost-square.png)

The current suspected issues might be:
* It's likely a network problem, but it usually resolves after a while.
* Insufficient memory. If you have turned off or set up the system's virtual memory, it may lead to insufficient memory, as enhanced maps require a large amount of memory.

## 3.12. High CPU Usage During Loading

High CPU usage during map loading is normal. The software synthesizes many images and DDS files, which consumes CPU resources. Optimization efforts are ongoing.

## 3.13. Occasional Lag During Gameplay

During gameplay, X-Plane continuously loads maps. If network requests take longer (over 10 seconds), it can cause lag. This behavior is expected. Additionally, the map loading process involves merging and compressing numerous images, leading to higher CPU usage.

## 3.14. XP11 Compatibility

While tested, XP11 may have various issues, including loading speed. If problems persist, consider trying XP12. Note that XP11 is not officially supported.

## 3.15. Why Is CPU Usage So High?

XP12 hasn't optimized map enhancement loading, resulting in high CPU usage during map loading. Efforts to improve this process are ongoing.

## 3.16. Device Blocked Message

If your device is blocked, try exiting and re-entering the application. If the issue persists, please contact support.

## 3.17. How to install the new version
Usually an overlay installation is sufficient. If the overlay installation does not work, please uninstall it and try again.

## 3.18. Software prompts Device is blocked, License is blocked, Version is too old

Device is blocked and License is blocked are usually caused by incorrect payment information. Please contact the author to resolve it.

Version is too old please download the latest version

## 3.19. When will the license become invalid?

* If the time has exceeded, you can repurchase it when it's due.
* Changing the CPU hard disk, reinstalling the system, etc. may cause the authorization to become invalid, please rebind directly on the authorization page.

## 3.20. I forgot my username and email

Please check the email sent to you before, the title is `Your XP Map Enhancement License`. If you really can't find it, you can contact the author to solve it.

## 3.21. Error when Linking Device

* Please check if your username and email are correct, you can check in the email sent to you.
* A device can only be linked to one device, if you use it elsewhere, the previous authorization will be invalidated.
* If you link machine A and use it on machine B, then machine A will be added to the blacklist and cannot use the authorization again.
* If you need to use it on different computers, please use different usernames or different emails to purchase multiple authorizations.

## 3.22. What are the websites related to license?

https://k.aiflygo.com

## 3.23. How to renew?

Please purchase a one and request a new license on the website.

## 3.24. What should I do if I have other questions?

Please submit issues in https://github.com/derekhe/msfs2020-map-enhancement/issues