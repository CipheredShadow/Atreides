<div align="center">

<img src="./.github/assets/logo.svg" alt="Atreides logo" width="96"/>

# Atreides

**Manga, novels and books in one Android app.**<br>
Read them, keep your place, and track them where you already do.

Android 8.0 or newer · [Apache-2.0](./LICENSE) · Built on [Mihon](https://github.com/mihonapp/mihon)

<img src="./.github/assets/today.png" alt="Today page with the book you are reading, today's minutes and your notebook" width="24%"/>
<img src="./.github/assets/library.png" alt="Library with separate Manga, Novels and Books tabs" width="24%"/>
<img src="./.github/assets/reader.png" alt="Text reader with a highlighted word" width="24%"/>
<img src="./.github/assets/dictionary.png" alt="Dictionary open over the page being read" width="24%"/>

</div>

## What it does

### One library, three shelves

Manga, novels and books each have their own tab, progress and trackers. Manga counts chapters, while novels and books show how much you have read.

### Read from

| | Where it comes from |
|---|---|
| **Manga** | Mihon and Tachiyomi extensions, or your own files (CBZ, ZIP, RAR, 7z, EPUB and image folders) |
| **Novels** | [LNReader](https://github.com/lnreader/lnreader) extensions |
| **Books** | EPUB and PDF files from a folder on your phone or from your Dropbox |
| **Paper books** | Look one up on Open Library, then time your reading and log pages |

Atreides comes with no extensions and no content. You add your own.

### A reader made for text

- Text size, line height, margins, fonts and seven page colours
- Read aloud, search, a contents list, and the time left in the chapter
- Highlights, notes and quotes, collected in a notebook
- An English dictionary with about 128,000 words and phrases that works offline. Hold a word and tap **Define**

### Track what you read

| Tracker | Manga | Novels | Books |
|---|:---:|:---:|:---:|
| [MyAnimeList](https://myanimelist.net) | ✓ | ✓ | |
| [AniList](https://anilist.co) | ✓ | ✓ | |
| [NovelUpdates](https://www.novelupdates.com) | | ✓ | |
| [Hardcover](https://hardcover.app) | | | ✓ |

There is also a yearly goal, a daily reading streak, half-star ratings, statistics, and import from Goodreads and StoryGraph.

### Bring your library

Atreides restores `.tachibk` backups from Mihon. It installs next to Mihon as a separate app.

## Get it

Download the APK from the [latest release](https://github.com/Practicedip13/Atreides/releases/latest) and open it on your phone. It is a test build for 64-bit ARM phones, so Android may warn about an unknown developer.

To build it yourself you need JDK 21 and the Android SDK:

```sh
git clone https://github.com/Practicedip13/Atreides.git
cd Atreides
./gradlew :app:assembleDebug
```

The APKs are saved in `app/build/outputs/apk/debug/`.

If you publish your own version, register it with [Dropbox](https://www.dropbox.com/developers/apps) and [Hardcover](https://hardcover.app/account/developer-apps), and put your own IDs in `gradle.properties`.

## Good to know

- Atreides is a young personal project, so expect rough edges.
- NovelUpdates has no official way for apps to connect, so Atreides reads its pages using your login. It can stop working if the site changes.
- PDFs show as pages, so text size and fonts only apply to EPUBs and novels.
- Password-protected PDFs can't be opened.

Found a problem? [Open an issue](https://github.com/Practicedip13/Atreides/issues) here, not with Mihon. Its team doesn't maintain Atreides.

## Credits

Atreides stands on other people's open-source work:

- [Mihon](https://github.com/mihonapp/mihon) and Tachiyomi, the app Atreides is built from, and [everyone who contributed to it](https://github.com/mihonapp/mihon/graphs/contributors)
- [LNReader](https://github.com/lnreader/lnreader), for the text reader and novel extensions
- [Tsundoku](https://github.com/tsundoku-otaku/tsundoku), for the NovelUpdates tracker
- [Open English WordNet](https://github.com/globalwordnet/english-wordnet), for the dictionary

Atreides isn't affiliated with these projects or with any of the services and content providers it can connect to. It hosts no content.

The books in the screenshots are public-domain classics.

## Licence

<pre>
Copyright © 2015 Javier Tomás
Copyright © 2024 Mihon Open Source Project

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

http://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
</pre>
