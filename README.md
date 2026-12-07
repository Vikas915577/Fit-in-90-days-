# BODY90 — Winter Arc
Independent mobile-first fitness tracker. No npm/build dependency. Personal defaults: 25 years, 74 kg, 168 cm, intermediate, 1 km running goal. Edit in Settings. Challenge reps are optional milestones, not a prescription.

## Open / deploy
- Open `index.html` in a modern browser (some file viewers block scripts or localStorage). For reliable storage and GPS, use HTTPS.
- On GitHub create a NEW repository (recommended, to avoid overwriting Tracker). Upload the contents of this folder, not the folder itself. Settings > Pages > Deploy from a branch > main / root > Save. Once published, open the URL shown in Pages. On mobile, use browser menu > Install app / Add to Home screen. No build workflow needed. Do not replace old Tracker unless you have a full backup.
- All logs stay in browser storage; exports are JSON and CSV. Backups include personal photos and journal: keep them private. Do not commit personal exports to a public repository.

## Features
8 screens; adaptive 90-day weekly schedule; guided exercise/rest clocks; rep logging without duplicate set counts; 19 exercise instructions and simple schematic illustrations; manual running and optional foreground GPS; food/protein/water; body measurements and photos; real-data graph; habits, streaks, XP, personal weekly leaderboard; recovery check-ins and private journal; backup/restore; PWA manifest and cache.

## Scope and QA
JS syntax checks passed. Chromium UI exercised via injected HTML with mock storage because this environment blocks direct local and test URL navigation. Tested all 8 views, timer, exercise logging, manual rep count, manual run, food, hydration, measurement, storage serialization, and JSON export. No page errors during those tests. Real device storage, GPS, install, offline service worker, photo upload and restore were not end-to-end verified. No live hosting or changes to existing repo were made. No real AI API, public leaderboard, account authentication, encrypted PIN, cloud sync, health app integration, or old-data migration. Personal ranking is local only. Exercise schematics are basic, not accurate full-motion coaching videos. No external dependencies.

## Research
- https://play.google.com/store/apps/details?id=homeworkout.homeworkouts.noequipment
- https://play.google.com/store/apps/details?id=sixpack.sixpackabs.absworkout
- https://github.com/Vikas915577/Tracker (public project documentation; source tree not cloned)
- https://acsm.org/resistance-training-guidelines-update-2026/
