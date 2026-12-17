# Together: setup

This is a standalone web app (a PWA). It works offline, keeps data on your phone, and does not use Claude.

## 1. Put it online (5 minutes, free)
Phones only install apps from a secure (https) address, so the folder needs a host. Any one of these works:
- Netlify Drop (app.netlify.com/drop): drag the whole Together folder onto the page.
- Cloudflare Pages or GitHub Pages: upload the folder's files.
You get a link such as https://your-name.netlify.app.

## 2. Install on each phone
- iPhone: open the link in Safari, tap Share, then Add to Home Screen.
- Android: open the link in Chrome, tap the menu, then Install app (or Add to Home screen).
It opens full screen with its own icon.

## 3. Optional: share lists between two phones
1. Create a free project at supabase.com.
2. SQL Editor, New query, paste the contents of setup.sql, Run.
3. Project Settings, API: copy the Project URL and the anon public key.
4. In the app, tap the gear, enter your name, the URL, the key, and tap Generate for a household code.
5. On your partner's phone, enter the same URL, key and household code (copy the code from your phone).
Shared lists (Together, Wedding, Groceries and any you add as shared) then sync every few seconds.
Private lists (School, Business) never leave the phone they were made on.

Using it on a computer
- Open the same web address on your PC. The screen widens automatically: lists on the left, tasks in the middle, calendar on the right.
- Shortcuts: N new task, A quick add, / search, 1 to 4 switch tabs.
- Use "Paste list" to add many tasks at once, one per line (end with ! for high priority, or today / tomorrow for a date).

Setting up the phone from the PC
1. On the PC, enter your Supabase details once (gear > Settings). Tap Generate for the household code, and also for the Personal code if you want your private lists (School, Business) to follow you between your own devices.
2. Gear > "Set up another device". Send yourself the first link, and your wife the second. Opening a link (or scanning the QR code) fills in the sync details, so nothing has to be typed on the phone.
3. Links contain your sync key. Send them privately.
Private lists only sync when a Personal code is set. Your wife's link never includes your personal code.

Notifications
- Tap the bell to see what your partner added or completed, and to turn on phone notifications.
- On iPhone, notifications only work after the app is added to the Home Screen (iOS 16.4 or newer).
- They arrive while the app is open or recently used. A fully closed app needs a push server, which is not included.

Notes
- The anon key and household code decide who can see shared lists: do not post them publicly.
- Use gear > Download backup now and then. Private lists exist only on one phone.
- Updates: replace the files on your host. Phones pick up the new version next time they are online.
