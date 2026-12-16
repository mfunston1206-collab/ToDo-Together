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

Notes
- The anon key and household code decide who can see shared lists: do not post them publicly.
- Use gear > Download backup now and then. Private lists exist only on one phone.
- Updates: replace the files on your host. Phones pick up the new version next time they are online.
