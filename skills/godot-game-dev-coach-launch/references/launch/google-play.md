# Google Play *[DRAFT]*

Checked 2026-12-23.

## Timeline
1. [Rule] Open a developer account: $25, paid once, and you must be 18 or older
   [1]. A younger developer needs to plan this with a parent or teacher.
2. [Rule] Personal accounts created after 13 November 2023 need a closed test
   with **at least 12 testers for 14 days in a row** [2]. Someone who leaves and
   returns starts again.
3. Apply for full release. [Rule] This usually takes 7 days or less but can
   take longer [2]. Google can ask for more testing.

[Experience] One solo developer needed three attempts over about a month. Invite
more than 12 people, choose ones who will really open the game, and record their
feedback; the application asks about it.

## Building with Godot 4.8
Checked 2026-12-24 [6].
- **Project → Setup Android Build...** can download the Android and Java SDKs.
- Google Play needs an AAB file, which needs Godot's Gradle build, signed with your
  own release key. Back up that key and its password outside the project folder.
- Upgrading from 4.7 with your own changes under `res://android/build`: the folders
  moved. See the upgrade guide [7].

## Forms to complete
- [ ] Privacy policy on a public web page and inside the game, **even if no data
      is collected** [3]
- [ ] Data safety form, also when no data is collected [4]
- [ ] Age rating questionnaire. Unrated apps may be removed [3]
- [ ] Target age group. If children are included, the Families rules apply,
      including limits on advertising. Apps **only** for children also may not
      use the location permission or send device identifiers [5]
- [ ] Ads and in-app purchases declared, if there are any

Check what every plug-in collects. An advertising or analytics add-on collects
data even when your own code does not.

[Check] Normal update review times were not stated on the pages read.

## Sources
1. https://support.google.com/googleplay/android-developer/answer/6112435
2. https://support.google.com/googleplay/android-developer/answer/14151465
3. https://support.google.com/googleplay/android-developer/answer/9859455
4. https://support.google.com/googleplay/android-developer/answer/10787469
5. https://support.google.com/googleplay/android-developer/answer/9893335
6. https://docs.godotengine.org/en/4.8/tutorials/export/exporting_for_android.html
7. https://docs.godotengine.org/en/4.8/tutorials/migrating/upgrading_to_godot_4.8.html
