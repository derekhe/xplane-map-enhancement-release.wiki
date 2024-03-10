# 地图替换下载说明

# 软件下载安装

软件下载需要安装两个东西，都必须安装：
1. 地图增强软件
2. 底包。

## 软件下载地址

* QQ群文件获取
* https://github.com/derekhe/xplane-map-enhancement-release/releases/
  * 下载最新的exe即可。

## 底包

下载链接：https://pan.baidu.com/s/14RGPstHzxdaH2ZsbrjPSgQ?pwd=ga9o

说明：网盘中包含多个压缩文件，后缀名是.exe .001 .002 .003等，需要下载全部文件放到一个固定目录中，例如D:\xplane-scenery。

注意事项：
* 【不能】放入到XPlane的安装目录里
* 【不能】放入到系统目录里面（例如C:\Program Files (x86)之类的）
* 所有文件都放到一个【单独】的目录中，不要放其他的文件进来
* 【不要】放到机械硬盘或者移动硬盘中，因为读取速度会很慢，会导致卡顿。
* 0.9.4版本及以后【不需要解压】
* 【确保】文件名称正确，如截图（截图未显示所有文件）：<br/>
![file-list](images/file-list-without-folder.png)<br/>
当运行过一次以后后自动创建几个空的文件夹，是正常现象，不用理会。<br/>
![file-list](images/file-list.png)<br/>
* 如果你知道怎么做，可以用7-Zip的测试压缩包校验和功能，检查一下所有文件是否完好。
* ![crc-check](images/crc-check.png)
* 在X-Plane的Custom Scenery中
  * 【不要出现】任何`z_ao_`开头的文件夹和`yAutoOrtho_Overlays`文件夹。如果有，有可能是你之前安装过AutoOrtho，请先清理。
  * 如果有Ortho4XP的图的文件夹，需要移除，因为Ortho4XP会覆盖地图增强的地图。


### （高级用户）可选安装
如果你知道你飞哪里，可以只下载对应的地图包，如果不清楚，【建议下载全部地图包】。

必装：
* yAutoOrtho_Overlays：卫星地图包

可选：
* z_ao_afr：非洲
* z_ao_asi：亚洲
* z_ao_eur：欧洲
* z_ao_na：北美
* z_ao_sa：南非
* z_ao_aus_pac：澳洲
    
## winfsp-2.0.23075_3.msi （可选）
安装过程中会【自动安装】，如果由于一些原因失败或者以前安装了旧版本，请重新卸载后安装新版本。
注意：安装后【必须】要重启电脑

如果出现这种对话框，说明已经安装工，直接点击Cancel即可。

<img alt="img_2.png" src="images/winfsp.png" width="300"/>

# 软件使用及设置
## 软件初次使用设置
1. 在打开游戏前，打开桌面X-Plane Map Enhancement进入主界面。<br/><img alt="alt text" height="400" src="images/start-up.png"/>
2. 点击左边侧边栏小齿轮进入设置界面，有三个地方【必须】要设置
   <img alt="alt text" height="500" src="images/basic-settings.png"/>
   * 【Scenery文件夹配置】中的第一个路径为xp的安装路径，如果是Steam安装的一般在:\SteamLibrary\steamapps\common\X-Plane 12
   * 第二个目录设置为底包的目录，例如D:\xplane-scenery
   * 设置【缓存选项】目录，该目录为缓存文件，缓存大小建议60G以上，【一定要】放到固态硬盘中，防止卡顿。
3. 设置【高级设置】<br/>
   <img alt="alt text" height="500" src="images/advanced-settings.png"/><br/>
   * 【图像质量】为“中”可以加快地图载入速度。如果电脑配置一般，网络一般，或者需要联飞，建议设置为“中”或者“低”，可有效降低卡顿。
   * 【网络超时】建议不要修改。默认值为30秒。
   * 【服务器最大连接数】建议不要修改。默认值为200。如果设置过小（例如50）会出现大量的请求超时，必须要增加【网络超时】时间。
    
4. 如果需要尝试谷歌地图、苹果地图，请在【代理设置】中配置好HTTP Proxy，具体请参考代理软件的使用说明。
5. 设置好以后进入主界面选择需要的地图（可以先试试Bing或者ArcGIS），然后点击【开始】应该就可以了。正常情况应该会如图显示：<br/>
   <img alt="img.png" height="400" src="started.png"/>
6. 启动游戏，选择机场正常飞行即可。
7. 软件会载入地图，此时【网络】中【已加载】会逐渐增加。大概载入1万到2万左右，如果还在不停增加到达5万以上说明有问题，需要强行退出游戏。可以打开【高级设置】中的【快速加载】选项，可以加快地图载入速度。
8. 如需退出，【必须】要退出游戏后，点击【停止】即可。

## 主界面解释

选择地图，可以选择Bing、ArcGIS、Google、Apple等地图，每个地图都有各自的特色以及不同的载入速度，请根据自己喜好和网络情况多试试，选择自己喜欢的。通常来说，中国高清，Bing和ArcGIS是最快的，可以优先尝试。

Google Maps、Apple Maps需要配置代理服务器方可使用。

可以在游戏中随时切换地图，但不会立即生效，通常需要等待一段时间X-Plane才能加载到最新的图片。

## 常见问题
### 刚打开程序还没进入到主程序显示后台服务失败

请按照界面提示进行处理，这个没有什么好的办法。

<img alt="img.png" height="400" src="startup-error.png"/>

### 点击开始后，弹出对话框提示错误

* 请确保前面设置阶段各个目录设置正确，如果是移动过文件夹请重新设置<br/>
<img alt="images/img_2.png" height="300" src="./images/host-map.png"/>

* 出现WinFSP相关问题，请重装WinFSP<br/>
  <img alt="img_2.png" height="300" src="images/winfsp-not-install.png"/>

### 游戏图片没有加载，还是默认地景

* 如果安装了Ortho4XP，需要移除Ortho4XP，因为Ortho4XP会覆盖地图增强的地图。
* 确认你要飞的地区的底包已经下载，否则是默认地景。
* 有可能其他的什么地景插件覆盖了地图增强的地图，需要禁用其他地景插件。

详细检查步骤：
1. 点击启动后，X-Plane中的Custom Scenery目录中应该有以下几个文件夹。如果没有，请检查应用中几个目录设置是否正确，WinFSP是否安装<br/><img alt="img.png" height="700" src="./images/custom-scenery-after-startup.png"/>
2. 进入到yAutoOrtho_Overlays应该有一个文件夹：Earth nav data，内有很多+00+000这样的文件夹
3. z_ao打头的文件夹里面应该有三个文件夹：Earth nav data、terrain、textures
4. scenery_packs.ini中应该有以下几个目录，并且出现在【最底下】<br/>
   <img alt="img.png" height="500" src="scenery-packs.ini"/>

### 地图载入速度慢

地图载入速度和网络有关，如果网络不好，地图载入速度会很慢。可以尝试使用Fast Load（快速加载）选项，可以加快地图载入速度。

正常的载入时间大概是在1到2分钟，载入图片数量是1万到2万左右，视网络情况和载入区域内机场数量而定。

### 为什么我的千兆网络载入也那么慢？

千兆只是运行商你的入口速度，和你到服务器之间的速度没关系。好比高速路修到你门口，出门一公里就是羊肠小道，你说怎么能行？

### 出现网络错误

出现个别的数量是正常的，如果短时间大量出现，就说明网络访问和设置有一些问题。请参考前面的设置排查。

<img alt="img_2.png" src="./images/bad_images.png" width="300"/>

### 出现黑色方块，上面有文字

这是因为地图载入失败，通常是网络问题。如果是少量出现可以不管他，如果大量出现，请换个地图试试，或者检查网络是否正常。

<img alt="img_1.png" src="./images/error.png" width="600"/>

### 出现糊的地图

由于网络载入的原因，可能会出现糊的地图，这是正常的。一会儿网络变快了以后就可以了。
也可以调整一下地图的清晰度，降低网络需求。
如果开启了【快速加载】模式，则机场附近会糊，起飞后就正常了。

<img alt="img_2.png" src="./images/blur-image.png" width="800"/>

<img alt="img_2.png" src="./images/blur-image-2.png" width="800"/>

### 地形突然出现一片空缺

目前原因未知，大概率是网络问题，但通常等会儿就出来了。

<img alt="img.png" src="./images/lost-square.png" width="600"/>

### 载入时CPU占用率非常高

这是正常的，因为地图增强的地图载入时会合成大量的图片以及DDS图，这个过程会消耗大量的CPU。这是正常的。我在不断优化这个过程，但是目前还没有找到更好的解决方案。

### 游戏时不时卡顿

游戏过程中，由于X-Plane会不断载入地图，而X-Plane默认这些图片是来来自于速度很快的磁盘，但实际上并不是，而是来自于网络。如果网络不好的话，请求时间会很长，超过10秒以上，可能会导致游戏卡顿，这是正常的。

在加载过程中也会载入大量的图并且进行拼接、压缩，会导致较高的CPU占用率，属于正常现象。

### 支持XP11么？

经过测试，XP11也是可以用的，但是XP11可能有各种问题（包括载入速度问题）。如果有问题，可以尝试XP12。XP11不在官方支持范围内。

### 为什么CPU占用率那么高？

因为XP12没有对地图增强的地图进行优化，所以地图增强的载入地图时候会合成大量的图片以及DDS图，这个过程会消耗大量的CPU。这是正常的。我在不断优化这个过程，但是目前还没有找到更好的解决方案。

### 我的XP崩溃了

在应用中，启动，然后等几秒后“停止”，然后退出，然后再进入游戏，如果还是崩溃则是游戏本身问题。
如果启动插件后，启动游戏还是遇到崩溃，请首先查看X-Plane的日志文件（Log.txt）排查原因。

### 设备被阻止

通常是网络访问验证服务器有问题，可以尝试退出然后重新进入一次。如果一直出现无法解决，请联系。
<img alt="img.png" height="300" src="images/device-blocked.png"/>

## License 许可证

暂时不管，公测版本中暂时不需要。
