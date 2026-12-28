<div align="center">

<img src=".github/assets/icon.png" alt="Bitwave app icon" width="128" height="128">

# Bitwave

**A Liquid Glass music player for iPhone.**<br>
Animated covers, word-by-word lyrics and a look you can change down to the last button.

[![Beta 3](https://img.shields.io/badge/Beta_3-download-FA2E47?style=for-the-badge)](https://github.com/rogeIioo/bitwave/releases/tag/beta-3)
[![iOS](https://img.shields.io/badge/iOS-17_or_later-1C1C1E?style=for-the-badge&logo=apple&logoColor=white)](#install)
[![License](https://img.shields.io/badge/license-GPL--3.0-8E44FF?style=for-the-badge)](LICENSE)

**[Features](#features)** · **[Install](#install)** · **[Build it yourself](#build-it-yourself)** · **[Credits](#credits)**

<br>

<img src=".github/assets/icons.png" alt="Eight of Bitwave's app icons" width="720">

<br>

<!-- SCREENSHOTS -->
<img src=".github/assets/screens/cover.webp" alt="The player with a full-screen cover" width="23%">
<img src=".github/assets/screens/lyrics.webp" alt="Lyrics lighting up word by word" width="23%">
<img src=".github/assets/screens/album.webp" alt="An album page in its cover’s colour" width="23%">
<img src=".github/assets/screens/vinyl.webp" alt="The vinyl player" width="23%">

<br>

<img src=".github/assets/screens/home.webp" alt="Home with shortcuts and Your Mix" width="23%">
<img src=".github/assets/screens/card.webp" alt="The player with a square cover" width="23%">
<img src=".github/assets/screens/home-classic.webp" alt="The classic Home" width="23%">

</div>

> [!NOTE]
> Bitwave is in beta and is a fork of [BitChord for iOS](https://github.com/K007-K/BitChord). It is unofficial, and is not affiliated with or endorsed by Google, YouTube, Apple or Spotify.

## Features

### Player

- Full-screen covers that melt into their own colours, with animated covers when an album has one
- Lyrics that light up by line or word by word, with translation and romanization
- Vinyl, glass spectrum and moving backgrounds
- Speed, pitch and reverb that a song can keep to itself
- Track Info with tempo, key and a map of the song
- Bitwave AutoMix, which blends one song into the next (beta)

### Browse

- A Home you arrange yourself, with every change shown live in Settings
- Search that opens on categories and finds results as you type
- Album pages in their cover's colour, with a CD you can take out and spin
- Recommended songs at the bottom of your playlists
- Downloads, local files and on-device playlists

### Make it yours

- Launch animations: Glass, Waves, Neon, Melt, Drops, Prism, Magnetic, Equalizer, Last played, Vinyl, CD and Basic
- App icons, including one in Liquid Glass
- A tab bar you put together yourself, with playback controls and Create Playlist
- Your own fonts and colours, and themes you can export and share
- Separate layouts for the player, albums, playlists, artists, Home and Library

Liquid Glass needs iOS 26 or later. Earlier versions get a frosted look in its place.

## Install

**[Bitwave Beta 3](https://github.com/rogeIioo/bitwave/releases/tag/beta-3) is out.** Known issues are listed on its page.

1. Download the `.ipa` from the [release page](https://github.com/rogeIioo/bitwave/releases/tag/beta-3) on your iPhone.
2. Open it in a sideloading app such as AltStore, SideStore or Feather.
3. Sign it with your own Apple ID or certificate, and install.

To update, install the new version over the old one. Your settings stay.

## Build it yourself

You need a Mac with a recent version of Xcode. The source of each build is a zip on a branch of its own; the newest is on [`build-53`](https://github.com/rogeIioo/bitwave/tree/build-53).

```sh
unzip Bitwave53-Xcode.zip
cd Bitwave
zsh scripts/make-ipa.sh
```

The finished `.ipa` is in the `build` folder.

## Credits

Bitwave stands on other people's work:

- [BitChord for iOS](https://github.com/K007-K/BitChord) by Karthik (K007-K), which Bitwave is built from, logo included
- [The first iOS port](https://github.com/maanya145/BitChord-iOS) by Maanya Patel
- [BitChord](https://github.com/kushagrasinghx/BitChord) for Android by Kushagra Singh and contributors
- [InnerTubeX](https://github.com/MetrolistGroup/innertubex), [Orchard](https://github.com/SFG5453/Orchard) and [am-lyrics](https://github.com/binimum/am-lyrics)

Some animations and layouts were inspired by [Chroma](https://chroma.pw/). Bitwave isn't affiliated with or endorsed by Chroma, and includes none of its logos.

Everything else that is included is listed in [THIRD-PARTY-NOTICES.md](THIRD-PARTY-NOTICES.md).

## License

[GPL-3.0](LICENSE). Some files keep their own terms, including the AGPL-3.0 for parts that came from Orchard; the notices say which.

### Name and artwork

The GPL covers the code, so you're welcome to use, change and share it under the same license, with the credits kept.

It doesn't give permission to use the **Bitwave** name to identify or promote other apps. If you share a modified version, please give it its own name and don't present it as Bitwave or as endorsed by it. The same goes for original artwork made for Bitwave.

This doesn't cover the BitChord name and logo, which belong to BitChord, or anything listed in the third-party notices.

