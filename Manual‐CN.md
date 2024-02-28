# 地图替换下载说明

# 软件下载安装

软件下载需要安装两个东西，一个是地图增强软件，一个是底包。

## 软件下载地址

* QQ群文件获取
* https://github.com/derekhe/xplane-map-enhancement-release/releases/
  * 下载最新的exe即可。

## 底包

下载链接：https://pan.baidu.com/s/14RGPstHzxdaH2ZsbrjPSgQ?pwd=ga9o

说明：网盘中包含多个压缩文件，后缀名是.exe .001 .002 .003等，需要下载全部文件后，使用下载的exe进行解压。（也可以用7zip等工具解压）

解压底包中的文件到一个固定目录中，例如D:\xplane-scenery目录。基础包不能放入到XPlane的地景目录里。

注意：由于底包文件较大，包含的小文件非常多，解压时间较长，请耐心等待。请解压到固态硬盘上，机械硬盘或者移动硬盘上解压速度会非常慢。

### 可选安装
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

### 解压后目录结构
解压后的目录结构应该如下，请注意常见的问题是解压后目录里面还有一层一样的目录，这是不对的，应该是直接解压到指定目录下。
```
yAutoOrtho_Overlays
yAutoOrtho_Overlays\Earth nav data
z_ao_afr
z_ao_afr\Earth nav data
z_ao_afr\terrian
z_ao_afr\textures
..其他目录类似....
```
    
## winfsp-2.0.23075_3.msi （可选）
如您的计算机里已经安装了最新版本的本软件，可不需要重新安装，如您的计算机里是旧版本的本软件，必须删除后重新安装。
注意：安装后【必须】要重启电脑

# 软件使用及设置
## 软件初次使用设置
1. 在打开游戏前，打开桌面X-Plane Map Enhancement进入主界面
2. 点击左边侧边栏小齿轮进入设置界面，有三个地方【必须】要设置
3. Scenary Options中中的第一个路径为xp的安装路径，如果是Steam安装的一般在:\SteamLibrary\steamapps\common\X-Plane 12
4. 第二个目录设置为底包解压的目录，例如D:\xplane-scenery
5. 设置Cache options目录，该目录为缓存文件，缓存大小建议60G以上
6. 设置好以后进入主界面选择需要的地图（可以先试试Bing或者ArcGIS），然后点击Start应该就可以了。如果需要尝试谷歌地图、苹果地图，请在Proxy Settings中配置好HTTP Proxy。
8. 启动游戏，选择机场正常飞行即可。测试阶段不需要授权。
9. 软件会载入地图，此时NETWORK中Loaded会逐渐增加。大概Loaded载入1万左右就可以了，如果还在不停增加到达2万以上说明有问题，需要停止游戏。目前该问题还不知道原因。可以打开选项中的Fast Load选项，可以加快地图载入速度。
10. 如需退出，必须要退出游戏后，点击Stop即可

## 主界面解释

```
Select a map
```
选择地图，可以选择Bing、ArcGIS、Google、Apple等地图，可以在游戏中切换地图。

IMAGE
显示正在加载的地图的缩略图。

NETWORK
显示地图的加载情况。
* Loaded - 已经加载的地图数量
* Error - 加载失败的地图数量（这个数量不应该太多，如果出现的话，网络可能有问题，地图中会出现很多黑块）
* Data - 已经下载的数据量

Cache
显示缓存的情况
* Load - 已经加载的缓存数量
* Write - 已经写入的缓存数量
* Size - 缓存的大小

## 常见问题
### 地图载入速度慢

地图载入速度和网络有关，如果网络不好，地图载入速度会很慢。可以尝试使用Fast Load选项，可以加快地图载入速度。
正常的载入时间大概是在1到2分钟，载入图片数量是1万左右。

### 出现黑色方块，上面有文字

这是因为地图载入失败，通常是网络问题。请换个地图试试，或者检查网络是否正常。

### 游戏卡顿

地图载入过程中，可能会导致游戏卡顿，这是正常的，请耐心等待几分钟。
游戏过程中，由于X-Plane会不断载入地图，而X-Plane默认这些图片是来来自于磁盘，但实际上并不是，而是来自于网络。如果网络不好的话，请求时间会很长，超过10秒以上，可能会导致游戏卡顿，这是正常的。

### 游戏图片没有加载，还是默认地景

* 如果安装了Ortho4XP，需要移除Ortho4XP，因为Ortho4XP会覆盖地图增强的地图。
* 确认你要飞的地区的底包已经下载，否则是默认地景。
* 有可能其他的什么地景插件覆盖了地图增强的地图，需要禁用其他地景插件。

### 程序的日志文件在哪里

## 设置解释

### Start Options

建议全部勾选方便使用

* Go to try when close application
  关闭程序时，直接到任务栏中。这个是默认的设置。
* Go to try after start
  启动程序后，直接到任务栏中。
* Auto start mod
  打开软件后，自动启动地图增强软件。
* Start X-Plane on mod start
  启动地图增强软件后，自动启动X-Plane。

### Scenary Options 地景设置（必须设置）

```
The path to the X-Plane.exe file. This is required to start the application.

For example if you buy from Steam, the folder is SteamLibrary\steamapps\common\X-Plane 12
```
X-Plane的安装目录，例如Steam安装的一般在:\SteamLibrary\steamapps\common\X-Plane 12

```
The path to the scenery folder where you download the base images. Folders named z_ao_* should be there.
```

底包解压的目录，例如D:\xplane-scenery

### Cache options 缓存设置（必须设置）

Cache目录是用来存放临时文件的。必须设置，里面会装载地图的缓存文件。

```
Cache file size limit GB (0 means unlimited), when the limitation is reached the application will delete the oldest cache. Recommended value is 60GB.
```

设置缓存文件的大小，建议60G以上。

【Clear all data】清除所有缓存数据。

### Proxy Settings 代理设置

```
If you need a proxy to access Google, please fill in the proxy address in the format http://ip:port or socks5://ip:port. Leave it blank if you don't need a proxy to access Google.

HTTP Proxy or Socks5 Proxy
```

如果需要代理访问谷歌地图，可以在这里设置代理。具体代理设置需要自行根据自己的代理软件进行设置，不清楚的请咨询代理软件的使用说明。

### Advanced Options 高级设置

```
Image quality

Choose the image quality. High quality will give you better image but lower loading speed and more CPU usage.
```

选择地图的质量，高质量会有更好的图像，但是载入速度会更慢，CPU使用率会更高。

【建议】机器配置不是很高，或者网络不是很好的，可以选择Medium甚至Low

```
Network timeout

Set the network timeout. If the network is slow, you can increase the timeout. Please aware that this will increase the loading time and may cause the X-Plane to be unresponsive.
```

设置网络超时时间，如果网络慢，可以增加超时时间。但是这样会增加载入时间，可能会导致X-Plane无响应。

建议不要修改此设置。


```
Max connections per server

Set the maximum connections per server. This will limit the number of connections to the server.
```

设置每个服务器的最大连接数。这将限制到服务器的连接数。
建议保持默认设置，不要修改。

```
Fast Load

Enable fast load if you want to speed up the loading process. This will cause the ground blurry around the airport. But after you fly into the sky, the ground will be clear.
```

启用快速加载，如果您想加快加载过程。这将导致机场周围的地面模糊。但是当您飞入天空后，地面将会变得清晰。

如果你的加载速度太慢，建议开启此选项以加快加载速度。

```
Retry Failed Request

Enable this option if you want the application to automatically retry failed network requests.
```

如果您希望应用程序自动重试失败的网络请求，请启用此选项。
建议保持默认设置，不要修改。

### 其他设置

可不用理会，最后一个`Reset to default`是重置所有设置。

## 调整地图颜色

```
How to use this?
You can change the color of the ground texture either on the world map or while you are flying. The color changes will take effect when new images are loaded.

If you see weird colors, you can clear the cache in the settings.

Current map: Apple Map (Pro)
```

在地图上可以调整地图的颜色，调整后会在新的地图载入时生效。

* Red, Green, Blue分别是红色、绿色、蓝色的值，可以调整颜色。
* Brightness 是亮度，可以调整亮度。
* Contrast 是对比度，可以调整对比度。
* Saturation 是饱和度，可以调整饱和度。

## License 许可证

暂时不管，测试版本中暂时不用
