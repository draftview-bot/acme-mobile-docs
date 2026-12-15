# Demo pull request

Use this when you open the demo pull request on GitHub.

- **Base branch:** `main`
- **Compare branch:** `MOBL-20-login-support-docs`
- **Title:** `MOBL-20: Update login support docs for biometric sign-in`

Copy everything below the line into the pull request description.

---

Updates the sign-in help for Version 1.0, which adds Face ID and fingerprint sign-in (MOBL-15) and new password rules.

Legal must approve the consent wording before release (MOBL-23).

## Changes

- **Sign in:** adds Face ID and fingerprint sign-in, the new 30-day session, and the new password rules.
- **Reset your password:** new password rules, and a note that a reset turns off biometric sign-in.
- **Sign in with Face ID or fingerprint (new page):** how to turn it on and off, the consent text, and how Acme handles biometric data.
- **iOS release notes:** Version 1.0 entry.
- **Contact support:** fixes a typo.

## Sources

- Decision: [Biometric sign-in for the mobile app](https://one-atlas-xzwy.atlassian.net/wiki/spaces/MD/pages/6619137)
- Legal: [Login addendum: biometric consent wording](https://one-atlas-xzwy.atlassian.net/wiki/spaces/LEGAL/pages/6651905)

## Reviewers

- Product: check the sign-in steps and the fallback rules.
- Legal: check the consent text and the data claims on the new page.
