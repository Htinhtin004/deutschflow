# DeutschFlow — A1 & A2
Personal speaking-first German learning studio. Version 1.0.

## Windows (immediate)
Extract this ZIP. Double-click `index.html` and open with Microsoft Edge or Chrome. No install or API key needed. The standalone file has its curriculum embedded. Local file permissions and storage vary by browser. For better compatibility use HTTPS hosting or, if Python is installed, double-click `START-WINDOWS.bat` and open http://localhost:8765/ in your browser. Keep the command window open while studying.

## iPhone (installable web app)
This is a progressive web app, not a signed native iOS IPA or App Store product. It requires a hosted HTTPS URL for reliable installation. You can deploy it using GitHub Pages from Windows:
1. Create a new GitHub repository called `deutschflow`. GitHub Free supports Pages on public repositories. A public site and repository are publicly visible, including the personalized example name and study sentences; remove or replace these in index.html if desired. Never upload your exported progress file.
2. Upload the extracted files `index.html`, `manifest.webmanifest`, `sw.js`, `icon-192.png`, `icon-512.png` and `.nojekyll` to the root of the repository. Commit the files to main.
3. Repository Settings > Pages > Build and deployment > Deploy from a branch > main > /(root) > Save. Use the site URL GitHub provides once it has published. Do not upload the ZIP itself as the site.
4. Open that HTTPS URL in Safari on iPhone. Share > Add to Home Screen > enable Open as Web App if offered > Add.
5. Open DeutschFlow from the home screen and permit microphone access when asked. If transcription is not supported in installed mode, try the same URL in Safari itself, or record/enter text manually.

Official instructions: https://docs.github.com/en/pages/getting-started-with-github-pages/creating-a-github-pages-site and https://support.apple.com/guide/iphone/open-as-web-app-iphea86e5236/ios

## Features
20 original topic units (10 A1, 10 A2), six activities per unit: listening, repeat-and-compare speaking, open role-play, reading, writing and grammar. 100 vocabulary entries (some shared across levels). Daily practice selects unfinished skills first. Review has a spaced-repetition schedule and retry queue. Exam studio offers two profiles and a 20-minute timer with end-of-test feedback; the mock is short, not a full official exam. Speech transcription compares recognized words, not phonemes or accent. Writing checks content cues, not full linguistic correctness. Role-play is self-assessed, not a conversational AI agent.

## Privacy and implementation
Responsive HTML, CSS and JavaScript; localStorage progress; JSON backup/import; Web Speech API; temporary MediaRecorder recordings; service worker and install manifest. No account, external analytics, cloud database or AI API. Device/browser speech services may transmit audio for recognition. No audio is stored by this app. An HTTPS install is designed to cache the application after the first successful visit; offline speech availability depends on the device. Progress is device-specific; export/import from Progress to transfer manually. Clearing browser data can remove progress. Export periodically.

## Testing and limitations
JavaScript syntax checked with Node. Chromium in-memory UI tests passed for the six-step lesson flow, scoring, card review, timed eight-task mock, A1/A2 switching and mobile layout. Browser policy in the test environment prevented normal URL navigation, so live persistence, service worker installation, physical iPhone, Windows and microphone/audio functionality could not be verified end-to-end. Use a supported browser and test audio/microphone with a single lesson first. No claim of error-free operation, official CEFR certification or equivalence to a complete A1/A2 curriculum.

## Suggested routine
Start A2 by default; switch to A1 to fill gaps. Spend 8 minutes listening, 10 speaking, 5 reading, 5 writing/grammar and 2 reviewing. Practice official full-length samples separately: https://www.goethe.de/en/spr/prf/ueb/pa1.html and https://www.goethe.de/ins/de/en/prf/gzsd2/ub2.html.
