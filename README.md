# BASpammer

A simple World of Warcraft 3.3.5a addon that periodically sends a custom message to the selected chat channel.

> [!IMPORTANT]
> To the best of my knowledge, there is no official public repository for this addon.
>
> **BASpammer is NOT my addon.**
>
> The original author is **Bigalex**, who released it on the WowCircle forum:
> https://forum.wowcircle.com/showthread.php?t=876913
>
> This repository is simply an unofficial mirror created to preserve the addon, make future improvements easier to track, and share my own contributions.

## Features

BASpammer is a lightweight addon designed for repetitive chat messages.

It allows you to:

- Write a custom message.
- Select the chat channel to send it to.
- Choose the sending interval.
- Start and stop the spam at any time.
- Save up to **10 message templates** for quick reuse.

Typical use cases include:

- Recruiting players for raids or dungeon groups.
- Advertising your guild.
- Buying or selling items.
- Looking for arena partners.
- Any other situation where the same message needs to be sent periodically.

The addon intentionally keeps its interface simple and easy to use without unnecessary features.

## My contribution

The only feature I have added so far is:

- **Achievement link support inside the message textbox.**

The original addon did not allow achievement links to be inserted into the message. This repository adds support for linking achievements directly while composing the spam message.

## Localization

The addon supports the following languages:

| Locale            | Language          | Notes                                             |
| ----------------- | ----------------- | ------------------------------------------------- |
| `enUS` / `enGB`   | English           | Default; also the fallback for unsupported locales |
| `ruRU`            | Russian           | The original language of the addon                |
| `zhCN`            | Chinese (Simplified) |                                                 |
| `esES` / `esMX`   | Spanish           |                                                   |

The client language is detected automatically at load time — no configuration needed. All user-facing strings live in a single file, `Localization.lua`, keyed by locale with English as the default. If your game client runs in a language not listed above, the addon simply falls back to English.

Want to add or improve a translation?

1. Open `Localization.lua` and copy an existing locale block (e.g. the Spanish one).
2. Replace the locale check (e.g. `esES`) with the target locale and translate every value.
3. Optionally, add a localized addon description in `BASpammer.toc` using the `## Notes-<locale>:` format (see the existing `## Notes-ruRU:` entry).
4. Only the `Empty` string is special: it is the placeholder saved into new message template slots — keep it short.

## Original changelog

### Version 1.01
- Added random interval value.
- Removed unnecessary `Image` folder.

### Version 1.02
- Fixed the character counter in the input field.
- Added handling for **Enter** and **Tab** inside the input field.

### Version 1.03
- Reduced the minimum interval from **30 seconds** to **10 seconds**.

### Version 1.04
- Added support for linking achievements in the input field.

### Version 1.05
- Added localization support: English, Russian, Simplified Chinese, Spanish.
- Fixed the pattern selector showing "Channel" instead of "Pattern" as its initial label.

## Credits

**Original addon**
- **Author:** Bigalex
- **Original release:** WowCircle forum
- https://forum.wowcircle.com/showthread.php?t=876913

**Repository maintenance**
- Chill Guy