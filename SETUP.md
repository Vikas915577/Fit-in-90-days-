# BODY90 ELITE | Fitness & Focus

## GitHub Pages par upload

1. Pehle old app ke Settings se Export JSON karo. Purana backup private rakho. Repository mein kabhi upload mat karna.
2. ZIP extract karo. BODY90-ELITE ke ANDAR ki files ek saath existing Fit-in-90-days- repo ke current Pages publishing folder mein upload karo. index.html usi level par rehna chahiye. Commit changes. No build step.
3. Pages deployment complete hone par same phone, browser, profile aur URL se kholo. Purana version dikhe to tabs close karke dobara kholo. Site data clear mat karo. First online visit par cache complete hone do.
4. More → Profile & data mein details aur start date check karo. First launch on the same origin copies body90.v1 to IndexedDB. If needed restore your own trusted BODY90-1 JSON via More. Restore replaces data. Use one active tab. Export regularly.
5. Android Chrome menu → Install app / Add to Home screen. iOS Safari → Share → Add to Home Screen. Use HTTPS or localhost. Direct file opening is not a supported installation.

## Daily use

- First open Personal training setup. Review your details. The app uses your inputs, recent feedback and check-ins to select a rule-based plan. A restriction triggers a warning, not injury-specific programming. Confirm that your chosen exercises fit your situation. Stop if a movement hurts.
- Home → View workout → Start session. The ready countdown is extra. Each timed step includes its planned rest. Actual total time depends on pauses, skips, added rests and rep confirmation. Confirm only reps you performed. Save & exit pauses the workout. Reopen the same browser to resume. Screen wake, Hindi speech and fullscreen depend on browser and OS support. Completed sets contribute timed seconds, including separately recorded core movement time. Warm-ups and cooldowns count as training. Partial sessions are saved.
- Train → Abs challenge. Pick one of three 30-day calendars. Complete all steps to mark a training day. Every fourth day is recovery. Repeat or take extra rest as needed. The 90-day schedule is separate. Feedback affects future scheduled sessions. Use Check-in when you need recovery.
- Train → Library. Search or filter the 259 movement guides. Tap a name for instructions, + to add, then Save & preview. The visual guides show start and end positions. The 12 dumbbell videos are under Train → Videos. Bodyweight refers to resistance, so a mat, wall, bench or other support may still be needed. Read each guide. Filters are suggestions.
- Home → Daily planner allocates time for exercise and study. A missed manually scheduled plan can carry forward to the next training day if the previous day was missed and today has no conflicting plan. Use Move to another day for manual changes. Calendar export downloads an ICS file for import.
- Focus → choose a preset and subject. Breaks start automatically after countdown finishes. Catch up spreads yesterday’s missing study time across three reminders. Notes, question and topic counts are date-specific.
- Goals → add counters, adjust targets and set reminders in History & preferences. Quick counters are independent, apart from linked workout rep goals. Weeks start Monday. Current goal settings apply to history. Use the app in one tab.
- Progress → Print / PDF to save a report through the phone or computer print menu. Personal photos are kept on the device and included in JSON exports. Keep them private. The activity map highlights recent use, not a medical assessment.
- Reminders operate while the app is running. A suspended or closed browser may delay or miss alerts. GPS requires foreground access and permission. Use HTTPS. For offline use allow the first full download, then reload once. Browser storage may be cleared by the operating system. Export regular JSON backups.

## Optional encrypted transfer

Use your own new Supabase project. Run cloud.sql once in SQL Editor. In Authentication create and confirm your email/password user. Open More → Optional cloud sync. Use the project HTTPS URL and publishable key only. Never use a service role or secret key. Enter your account details and a separate long random passphrase. Use Upload on the source, Download on the other device with the same details. No automatic merging. Each transfer replaces the destination logs. Photos and running focus timer are excluded. Keep the passphrase safe. No account or keys are shipped. Cloud requires internet and independent setup. Local data is not encrypted at rest. For sensitive records use an isolated origin because Pages projects on the same hostname share browser storage.

## Sources and assets

- Adult activity and recovery planning context https://www.cdc.gov/physical-activity-basics/guidelines/adults.html
- Exercise image pairs converted to animated WebP from https://github.com/yuhonas/free-exercise-db (public domain dataset). Variations and equipment are described in the workout.
- Cover photograph https://images.unsplash.com/photo-1517836357463-d25dfeac3438 and license https://unsplash.com/license
- Offline and alerts https://developer.mozilla.org/en-US/docs/Web/API/Service_Worker_API/Using_Service_Workers and https://developer.mozilla.org/en-US/docs/Web/API/Notifications_API
- Access control https://supabase.com/features/row-level-security
- Base app https://vikas915577.github.io/Fit-in-90-days-/
