<p align="center">
  <img width="250" alt="lyrisync logo" src="app/src/main/ic_launcher-playstore.png">
</p>

# LyriSync Android
Live translate each sentence, stream definitions of each phrase, and filter definitions (with an Anki deck) for a streaming Spotify song! <p>
<b> Now on playstore!! <a href="https://play.google.com/store/apps/details?id=com.mixtapeo.lyrisync&hl=en" target="_blank">Play Store</a> </b>

<p align="center">
  <img width="288" height="640" alt="image" src="https://github.com/user-attachments/assets/6a724fd0-61a9-4030-ac02-9c444f89c113" />
  <img width="288" height="640" alt="image" src="https://github.com/user-attachments/assets/fe376142-7e0b-44e6-b280-758823ccae1f" />
</p>
<i>new ui pics on playstore</i>

## Features
- Maxmatch search (try to match all words in a sentence, if miss, try a lesser amount) to get the maximum possible accuracy that the database can affrod to provide instead of exact matching (and missing) hiragana / katakana words. Also suffixes to kanji influence the meaning, so this approach is required.
For this reason, db is pushed to RAM to allow fast querying
- Single page UI (activity_main.xml)

## Planned features / bugs lol:
- multi lang support?
- start playing on searched song
- send word to anki w time in song n all metadata
- streaming jisho in bg
- background using colors from album art?
- nicer resync (manual -> sync) animation and not a cut

### Done: 
- x underlining parts of sentences
- x auto mode, kanji only mode
  - x kanji only is just kanji in jisho
  - x auto is using many words in one token
- x settings page to change to furigana, kata or hirigana under.
- x ui doesnt go to neutral state if going from song with lyric to no lyric. it just keeps old page. must update
- x big box around one line of words to group those
- x add a "non Japanese threshold" where if > than amount of not japanese in a song, treat as non translation
- x add a intro page + settings entry to re show intro page
  - x add a link spotify thing
  - x step by step setup
- x add about, github and version boxes in settings
- x Loading circle for whenever loading: https://m3.material.io/components/progress-indicators/overview
- x link an Anki deck and only show words in jisho tab that arent in anki deck
- x add an alert when lost connection w spotify (10 min timeout from spot)
- x finish pause button
- x Add a pop up to inform user to open spotify when null error (spotify kills self)

## Credits
https://github.com/ankidroid/Anki-Android/wiki/AnkiDroid-API - AnkiDroid API
Kuromoji

## License
Project uses GNU General Public License v3.0

need to add licenses:
kuromoji apache v2
