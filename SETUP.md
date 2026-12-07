# BODY90 PRO | Fitness & Focus

## GitHub Pages par upload

1. Pehle old app ke Settings se Export JSON karo. Purana backup private rakho. Repository mein kabhi upload mat karna.
2. ZIP extract karo. BODY90-PRO ke ANDAR ki files ek saath existing Fit-in-90-days- repo ke current Pages publishing folder mein upload karo. index.html usi level par rehna chahiye. Commit changes. No build step.
3. Pages deployment complete hone par same phone, browser, profile aur URL se kholo. Purana version dikhe to tabs close karke dobara kholo. Site data clear mat karo. First online visit par cache complete hone do.
4. More → Profile & data mein details aur start date check karo. First launch on the same origin copies body90.v1 to IndexedDB. If needed restore your own trusted BODY90-1 JSON via More. Restore replaces data. Use one active tab. Export regularly.
5. Android Chrome menu → Install app / Add to Home screen. iOS Safari → Share → Add to Home Screen. Use HTTPS or localhost. Direct file opening is not a supported installation.

## Daily use

Home → Plan time for a shorter plan. Train → choose program, level or Abs training. The two-frame guides show movement endpoints, not real-time coaching. Read the instructions, switch sides halfway for unilateral holds and use a stable surface. Light bottles can replace dumbbells. Skip movements requiring unavailable equipment. Choose manageable targets, rest as needed and stop with pain. Counters are optional milestones. An elapsed timer does not prove repetitions. Confirm actual reps or seconds. Set logs save immediately. End session to record duration. Core time estimates use core share of logged sets and include rest. Abs presets are approximate because reps are self-paced. A refresh ends the active workout but retains saved sets. Phase labels and workload rules are planning aids, not medical advice or promised results.

Focus → set subjects and minutes. Choose focus, stopwatch or a separate break. Completed focus time saves to the starting date. A running study clock recovers after reload. Tasks carry forward. Alerts require permission and an active app. Closed-app pushes and continuous background GPS are not provided. Elapsed time catches up after a screen lock while the page remains loaded. Voice depends on device support.

Goals → set daily, Monday-based weekly or monthly counters. Linked reps include workout sets. Quick buttons add only extra reps. Undo applies to counter changes for the selected day. Progress → tap a date, compare logged data and add up to 12 compressed photos. Keep local records private. JSON includes photos and notes. CSV is a summary.

## Optional encrypted transfer

Use your own new Supabase project. Run cloud.sql once in SQL Editor. In Authentication create and confirm your email/password user. Open More → Optional cloud sync. Use the project HTTPS URL and publishable key only. Never use a service role or secret key. Enter your account details and a separate long random passphrase. Use Upload on the source, Download on the other device with the same details. No automatic merging. Each transfer replaces the destination logs. Photos and running focus timer are excluded. Keep the passphrase safe. No account or keys are shipped. Cloud requires internet and independent setup. Local data is not encrypted at rest. For sensitive records use an isolated origin because Pages projects on the same hostname share browser storage.

## Sources and assets

- Adult activity and recovery planning context https://www.cdc.gov/physical-activity-basics/guidelines/adults.html
- Exercise image pairs converted to animated WebP from https://github.com/yuhonas/free-exercise-db (public domain dataset). Variations and equipment are described in the workout.
- Cover photograph https://images.unsplash.com/photo-1517836357463-d25dfeac3438 and license https://unsplash.com/license
- Offline and alerts https://developer.mozilla.org/en-US/docs/Web/API/Service_Worker_API/Using_Service_Workers and https://developer.mozilla.org/en-US/docs/Web/API/Notifications_API
- Access control https://supabase.com/features/row-level-security
- Base app https://vikas915577.github.io/Fit-in-90-days-/
