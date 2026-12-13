<h1 align="center">Z.O.R.G</h1>
<p align="center"><b>Tarayıcıda oynanan, arkadaşlarınla birlikte oynayabileceğin 2D zombi hayatta kalma oyunu</b><br/>
<a href="https://nellpie.github.io/zorg/">▶ Hemen oyna (tek oyunculu)</a></p>

![Z.O.R.G oyun içi](screenshots/oyun.jpg)

## Nedir?

Z.O.R.G'de her dalgada daha kalabalık ve daha tehlikeli zombi sürüleri üstüne geliyor. Dalgalar arasında kısa bir hazırlık süren var: barikat kur, taret yerleştir, dükkândan silah ve geliştirme al, sonra hayatta kalmaya çalış.

- 🔫 **4 silah:** tabanca, pompalı, taarruz tüfeği, keskin nişancı
- 🧱 **8 yapı:** ahşap ve demir duvarlar, kum torbası, bunker, makineli ve pompalı taret
- 💣 **El bombası:** nişan aldığın yere fırlat, düştüğü yerde kırmızı halka patlama alanını gösterir
- 🧟 **5 zombi türü** (aşağıda)
- 🏠 **Evler:** içine girebilirsin, çatı açılır. Duvarlar mermiyi durdurur, pencerelerden ateş edebilirsin
- 📦 **Ganimet sandıkları:** can, para, cephane, 2x hasar, hız, kalkan, el bombası
- ⭐ **Kalıcı gelişim:** öldükten sonra kazandığın puanlarla bir sonraki oyunu güçlendir
- 👥 **Çok oyunculu:** 8 kişiye kadar, şifreli ya da gizli sunucu kurabilirsin
- 🔊 **Ses efektleri:** M tuşuyla aç/kapa, ses seviyesi duraklatma menüsünde

## Zombi türleri

| Zombi | Ne yapar? |
|---|---|
| 🟢 **Yürüyen** | Standart zombi, kalabalık gelir |
| 🟡 **Koşucu** | Zayıf ama çok hızlı (2. dalgadan itibaren) |
| 🟠 **Patlayan** | Yanına gelince patlar; barikatlara da zarar verir (3. dalga) |
| 🟣 **Dev** | Çok dayanıklı, sert vurur. Her 5. dalgada ekstra dev gelir (4. dalga) |
| 🩵 **Tükürücü** | Uzakta durup asit tükürür, kaçarak saklanmak gerekir (5. dalga) |

## Kontroller

| Tuş | Ne yapar? |
|---|---|
| `W A S D` | Hareket |
| Fare | Nişan al / ateş et · tekerlek: yakınlaş |
| `1` - `4` · `Q` `E` | Silah değiştir |
| `R` | Şarjör değiştir |
| `G` | El bombası at |
| `5` `6` `7` `8` `9` `0` `Z` `X` | Yapı seç (sol tık: yerleştir · `T` / sağ tık: döndür) |
| `B` | Dükkân (dalgalar arasında) |
| `N` | Sonraki dalgayı hemen başlat |
| `M` | Sesi aç / kapat |
| `Esc` / `P` | Duraklat |

Telefonda ekranın sol yarısı joystick, sağ yarısı nişan ve ateş.

## Arkadaşlarla oynamak

Tek oyunculu mod yukarıdaki linkten açılır. Çok oyunculu için birinin bilgisayarında küçük bir sunucu çalışması gerekiyor.

**Windows'ta:**

1. [Node.js](https://nodejs.org)'i kur (bir kere yeterli).
2. Bu repoyu indir: yeşil **Code** düğmesi → **Download ZIP**, sonra klasöre çıkar.
3. Klasördeki **`sunucu-baslat.bat`** dosyasına çift tıkla. Oyun tarayıcında açılır.
   - Windows güvenlik duvarı izin isterse **İzin ver**'e bas.
4. Siyah pencerede `Aynı ağdaki arkadaşların için: http://192.168.x.x:3000` gibi bir adres yazar. Bu adresi arkadaşlarına gönder.
5. Sen **Sunucu Kur**'a, arkadaşların **Sunuculara Katıl**'a bassın.

Siyah pencere açık kaldığı sürece sunucu çalışır.

> **Not:** Bu adres sadece aynı Wi-Fi / ev ağındaki kişilerde çalışır. Farklı evlerdeyseniz Radmin VPN veya Tailscale gibi bir sanal ağ programıyla aynı ağdaymış gibi bağlanabilirsiniz.

**Mac / Linux'ta:** klasörde terminal açıp `node server.js` yaz.

Oyunun mantığı sunucuyu kuranın tarayıcısında çalışır. O kişi oyundan çıkarsa sunucu herkes için kapanır.

## Dosyalar

```
index.html          Oyunun tamamı (tek dosya)
server.js           Çok oyunculu sunucu (ek paket gerektirmez)
sunucu-baslat.bat   Windows'ta çift tıklayınca sunucuyu açar
```

![Dükkân](screenshots/dukkan.jpg)
