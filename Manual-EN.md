Please note v3 has a bug that cause blurry ground, I'm still working on this, if you experience the same, please visit: https://github.com/derekhe/xplane-map-enhancement-release/issues/115

- [1. Software Download and Installation](#1-software-download-and-installation)
  - [1.1. Software Download Links](#11-software-download-links)
  - [1.2. Install Base Package V3](#12-install-base-package-v3)
  - [1.3. Automatic Installation of Base Package](#13-automatic-installation-of-base-package)
  - [1.4. Manual Installation of Base Package](#14-manual-installation-of-base-package)
  - [1.5. winfsp-2.0.23075\_3.msi (Optional)](#15-winfsp-2023075_3msi-optional)
- [2. Software Usage and Configuration](#2-software-usage-and-configuration)
  - [2.1. Initial Software Setup](#21-initial-software-setup)
  - [2.2. Explanation of the Main Interface](#22-explanation-of-the-main-interface)
- [3. Common Issues](#3-common-issues)
  - [3.1. Differences Between Free and Professional Versions](#31-differences-between-free-and-professional-versions)
  - [3.2. My XPlane Crashed](#32-my-xplane-crashed)
  - [3.3. Blurry Maps](#33-blurry-maps)
  - [3.4. Slow Map Loading](#34-slow-map-loading)
  - [3.5. Why is My Gigabit Network Still Slow?](#35-why-is-my-gigabit-network-still-slow)
  - [3.6. Game Images Not Loading, Still Showing Default Scenery](#36-game-images-not-loading-still-showing-default-scenery)
  - [3.7. Network Errors](#37-network-errors)
  - [3.8. Black Squares with Text](#38-black-squares-with-text)
  - [3.9. Sudden Terrain Gaps](#39-sudden-terrain-gaps)
  - [3.10. High CPU Usage During Loading](#310-high-cpu-usage-during-loading)
  - [3.11. Occasional Stuttering During Gameplay](#311-occasional-stuttering-during-gameplay)
  - [3.12. Is XP11 Supported?](#312-is-xp11-supported)
  - [3.13. Why is CPU Usage So High?](#313-why-is-cpu-usage-so-high)
  - [3.14. Device Blocked](#314-device-blocked)
  - [3.15. How to Install a New Version](#315-how-to-install-a-new-version)
  - [3.16. When Will the License Become Invalid?](#316-when-will-the-license-become-invalid)
  - [3.17. I Forgot My Username and Email](#317-i-forgot-my-username-and-email)
  - [3.18. Error When Linking Device](#318-error-when-linking-device)
  - [3.19. License-Related Websites](#319-license-related-websites)
  - [3.20. License Renewal Process](#320-license-renewal-process)
  - [3.21. Additional Support](#321-additional-support)

# 1. Software Download and Installation

To download the software, you need to install these essential components:

1. **Map Enhancement Software** >=v3.0.0
2. **Base Package V3**

## 1.1. Software Download Links

- You can download the latest executable (`.exe`) from the following GitHub repository:
  - [X-Plane Map Enhancement Release](https://github.com/derekhe/xplane-map-enhancement-release/releases/)

## 1.2. Install Base Package V3

## 1.3. Automatic Installation of Base Package

* First, configure your base package path in the software settings
* Click the "Downloader" icon, select the base package you wish to download, then click the "Download" button

![](./images/auto-base-package-install-en.png)

## 1.4. Manual Installation of Base Package

If you encounter difficulties downloading the base package automatically, you can download it manually. The base package contains essential map data required for proper software functionality.

Download link: [Base Package V3](https://github.com/derekhe/xpme_basepackage/releases)

Instructions:
- The provided link contains multiple files with extensions like `.exe`, `.7z`, etc. Download all these files and place them in a dedicated directory (e.g., `D:\xplane-scenery`).
- **Do not** place these files in X-Plane's installation directory or system directories (e.g., `C:\Program Files (x86)`).
- Ensure that all files are placed in a **separate** directory without any other files.
- Avoid using HDDs or external hard drives, as their slow read speeds may cause performance issues.
- Execute each `.exe` file to merge the files.
- After merging all files, you will see several folders. You can safely delete the downloaded files to save disk space.

- If you have `simheaven` installed, you can remove the `Overlays` to prevent trees from appearing on airport runways.
- In X-Plane's Custom Scenery folder:
  - Remove any Ortho4XP map folders, as Ortho4XP can overwrite the enhanced maps.

## 1.5. winfsp-2.0.23075_3.msi (Optional)
During installation, this will be **automatically installed**. If it fails due to any reason or if you previously installed an older version, please uninstall it and install the new version.
Note: After installation, you **must** restart your computer.

If you encounter this dialog, it means the installation is already in progress. Simply click "Cancel":
![winfsp-dialog](images/winfsp.png)

# 2. Software Usage and Configuration
## 2.1. Initial Software Setup
1. **Important system check**: If you have disabled the page file or set a size limitation for it, ensure you **enable it** and set it to be **automatically managed** by the operating system. Failure to do so may result in memory issues and cause crashes in the mod or X-Plane. If you're unfamiliar with page file settings, you likely haven't adjusted them and can skip this step.
2. Before launching the game, open the X-Plane Map Enhancement application on your desktop.<br/><img alt="alt text" height="400" src="./images/start-up-en.png"/>

3. Click the small gear icon on the left sidebar to access the settings page. Configure the following essential settings:
   <img alt="alt text" height="800" src="./images/base-settings-en.png"/>
6. Once settings are configured, select your desired map (Bing or ArcGIS are recommended for beginners) on the main screen and click **Start**. The interface should display as shown below:<br/>
   <img alt="img.png" height="800" src="./images/startup-en.png"/>

7. Launch X-Plane, select an airport, and begin your flight.
8. The software will load the map, and the "Loaded" counter in the "Network" section will gradually increase. Approximately 10,000 to 20,000 items will be loaded, depending on your computer and network performance. This process typically completes within 5 minutes. Loading times may increase with poor network conditions or lower system performance.
6. If you observe a large number of "Errors" (>1000) and numerous black blocks appear in-game, this indicates network connectivity issues. Please check your network connection.
7. To exit properly, you **must** close the game first, then click "Stop" in the enhancement application.

## 2.2. Explanation of the Main Interface

In the main interface, you can select different map providers such as Bing, ArcGIS, Google, and Apple. Each map has its own features and varying loading speeds. Feel free to explore and choose the one that suits your preferences and network conditions. Generally, for high-resolution coverage of China, Bing and ArcGIS are the fastest options and are worth trying.

You can switch maps during the game, but the changes won't take effect immediately. X-Plane needs some time to load the latest images.

# 3. Common Issues

## 3.1. Differences Between Free and Professional Versions

Regarding maps:
* The Free version provides access to ArcGIS, Bing, and Google Maps.
* The Professional version offers additional map sources with superior image quality and more frequent updates.

Regarding features:
* The Free version is limited to medium image quality, while the Professional version supports high-quality settings.
* The Free version does not include map color adjustment capabilities.
* The Free version does not support the preloading feature.

New features and optimizations are typically introduced in the Professional version first.

## 3.2. My XPlane Crashed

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

Map blurriness typically results from network loading issues and is considered normal behavior. As network performance improves, map clarity should increase. You can also adjust map resolution settings to reduce network bandwidth requirements.

Troubleshooting steps:
* Enable the "Preload" feature in settings (Professional version only).
* Try switching to a different map provider, as some may load more efficiently under your specific network conditions.
* Ensure your network timeout setting is not too restrictive; maintain the default value of 30 seconds.
* Confirm that the number of concurrent connections is adequate; the default value of 200 is recommended.
* Note that comparison with offline maps like Ortho4XP is not appropriate, as they store all data locally and don't rely on network connections.
* Try switching ground texture resolution to "Normal"

## 3.4. Slow Map Loading

Map loading performance is directly related to network quality. Poor network conditions will result in slower loading times.

Under normal circumstances, loading takes approximately 1-2 minutes, with 10,000-20,000 images being processed. This varies based on network conditions and the number of airports in the loading area.

If loading exceeds 20,000 items without completion (a rare occurrence), consider these potential causes:
* Antivirus software may be scanning the base package, reducing performance. Consider temporarily disabling your antivirus or adding the base package and X-Plane directories to its exclusion list.
* Plugin conflicts may be occurring. Try disabling plugins in the `Resources\plugins` directory one by one to identify any conflicts.
* Scenery plugin conflicts may exist. Try disabling other scenery plugins to identify potential conflicts.

Additional troubleshooting steps:
* Switch to an alternative map provider
* If you've installed the game, cache files, or base package on a slow storage device (such as a USB drive or HDD), move them to faster storage (SSD).
* Evaluate your router's performance. The application utilizes approximately 200 parallel loading threads. If your router cannot efficiently handle this load, try reducing the network loading threads value in settings (try 150, 100, or 50) to determine the optimal configuration.
* Incrementally increase the "Network timeout" value by testing settings of 35, 40, or 45 seconds. Avoid setting excessively large values.
* Disable the "Retry failed request" option in "Network settings"

## 3.5. Why is My Gigabit Network Still Slow?

A gigabit connection only indicates the speed provided by your ISP to your home network. It doesn't guarantee high-speed connectivity between your home and remote servers. This is analogous to having a highway directly outside your residence, but encountering narrow roads further along your journey, which ultimately limits your travel speed.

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

Black squares with text appear when map tiles fail to load, typically due to network connectivity issues. If only a few appear occasionally, this is not a concern. However, if numerous black squares persist, consider switching to a different map provider or troubleshooting your network connection.

![Error](./images/error.png)


## 3.9. Sudden Terrain Gaps

<img alt="img.png" src="./images/lost-square.png" width="600"/>

Possible causes:
* Network connectivity issues are the most common cause. These gaps typically resolve themselves after a short period.
* Insufficient system memory. If you've disabled or significantly limited your system's virtual memory, this can lead to memory shortages. Enhanced maps require substantial memory resources to function properly.

## 3.10. High CPU Usage During Loading

High CPU usage during map loading is expected behavior. The process involves handling and processing a large number of high-resolution images, which is computationally intensive. While ongoing optimizations are being implemented, this remains a resource-intensive operation.

Note that the preload feature may cause particularly high CPU usage when high-resolution ground textures are enabled. If you experience performance degradation in the simulator, consider temporarily disabling this feature.

## 3.11. Occasional Stuttering During Gameplay

X-Plane is designed to load scenery assets from local storage, which offers consistent access times. However, with enhanced maps, these assets are retrieved over the network. When network conditions are suboptimal, request times may exceed 10 seconds, resulting in temporary stuttering.

Additionally, the processing and compression of numerous images contribute to CPU load, which can affect performance. To mitigate these issues, it's strongly recommended to enable the "Preload" feature, which caches map data in advance.

## 3.12. Is XP11 Supported?

While X-Plane 11 has been tested and is compatible with this enhancement, users may encounter various issues, particularly with loading speeds. For the best experience, X-Plane 12 is recommended. Please note that X-Plane 11 is not officially supported.

## 3.13. Why is CPU Usage So High?

X-Plane 12 doesn't natively optimize for enhanced map processing, requiring the application to handle substantial image processing and DDS file operations. This naturally results in elevated CPU utilization. Continuous optimization efforts are ongoing, but the resource-intensive nature of these operations remains a challenge.

## 3.14. Device Blocked

This issue typically occurs due to connectivity problems with the verification server. To resolve this:
1. Close the application completely
2. Restart the application
3. If the issue persists, please contact developer support

## 3.15. How to Install a New Version

In most cases, installing the new version over the existing installation is sufficient. If you encounter issues with this approach, please uninstall the current version completely before installing the new version.

## 3.16. When Will the License Become Invalid?

* Licenses expire based on their predetermined duration. When your license expires, you can renew it by purchasing a new license.
* Hardware changes such as CPU replacement, hard disk changes, or operating system reinstallation may invalidate your authorization. In such cases, please reactivate your license through the authorization page.

## 3.17. I Forgot My Username and Email

Please check your email inbox for a message titled `Your XP Map Enhancement License`. If you cannot locate this email, contact the developer for assistance in recovering your account information.

## 3.18. Error When Linking Device

* Verify that your username and email address are entered correctly. Refer to the confirmation email you received for accurate information.
* A license can only be linked to one device at a time. Using it on another device will invalidate the previous authorization.
* If you link the software to machine A and then attempt to use it on machine B, machine A will be blacklisted and cannot use the authorization again.
* If you need to use the software on multiple computers, purchase separate licenses using different usernames or email addresses.

## 3.19. License-Related Websites

For license management, please visit: https://k.aiflygo.com

## 3.20. License Renewal Process

To renew your license, please purchase a new license and submit your request through the official website.

## 3.21. Additional Support

For any other questions or issues not addressed in this manual, please submit an issue at: 
https://github.com/derekhe/msfs2020-map-enhancement/issues