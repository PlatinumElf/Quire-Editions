# Quire changelog

Every released version, newest first. Changes are grouped as **Added**, **Changed**, **Fixed** and **Removed**.

## 0.24.0 — 2026-12-24 11:33 AM
### Added
- **A design language.** Quire now follows one set of rules everywhere: five text sizes instead of about thirty, one row height, one button style for each job, boxes for sections, and sentence-case headings. You'll see it most on character sheets, Settings, the inspector and the binder.
- **Character sheets, rebuilt.** Each section is a box; every row has its label on the left and its value as a chip; an empty row shows a faint "Add…" you can type straight into. Each row has a ⋯ menu: hide it on this entry, move it, or rename it for every entry of that kind. Hidden rows come back from the entry's own menu.
- **Turn icons off by kind** in Settings → Canon → Kinds, and the name moves over.
- **Canon fields in a window of its own,** with the kinds listed on the left so nothing moves as you switch, and a line under each row saying what it holds. Open it from Settings → Canon or an entry's menu.
- **Quire's own confirm window** for deleting permanently, emptying the Trash, restoring a backup and importing. Each one says where your words still are.
- **Canon has a Trash.** Move to Trash takes an entry off the list with an Undo; open the Trash at the bottom of the Canon list to restore it or delete it permanently.
- **Focus in Book Mode.** The Focus button (or F11) shows just the pages, full screen. Esc leaves.
- **Pacing** (Plan → Pacing). The whole manuscript runs left to right, each scene as wide as it is long, with chapters marked. With story signals on, a colored band shows what each scene is doing, and two lines trace its tension and emotion. Hover a scene for details; click to open it.
- **Your own call on a scene.** Click "Reads as" in the Inspector to say what a scene is really doing. Your call is kept with the scene and wins everywhere.
- **Four times the icons:** about 400, in new groups for nature, creatures, magic, items, everyday things, food, travel, time, symbols, science and the arts, each in line and filled styles. Jump to a group from the Icons tab.
- **Open buttons** beside each name on a chapter's worksheet.

### Changed
- **No bottom bar.** The word count sits quietly in the corner of the page (click it for your writing stats), and saving only speaks up when something goes wrong.
- **Tabs are words with an underline** everywhere except Plan · Write · Book.
- **Messages** use your theme's colors, bottom center, with Undo in the accent color.
- **The inspector** puts each label above its value; Status and Label are chips; Include in compile is a switch.
- **The binder** has guide lines at every level, sentence-case section names, and right-click menus with icons and shortcuts. Canon's right-click menu has icons too.
- **Labels** on entries and in forms are bold and in the accent color, with a colon.
- **Warning Red** is a true alarm red, kept clearly apart from your theme's accent, for anything that removes, unlinks or deletes.
- **On/off settings are switches,** POV on a character sheet included. POV is called POV everywhere.
- Buttons come in three weights: the main action filled, the second tinted, Cancel plain.
- A character's **Affiliation** offers groups only; a place's **Controlled by** offers groups and characters; a place's Kind is now **Sort of place**.
- One word for each thing, everywhere: versions (Save a version), Restore, Group, also called, Focus, Print, Compile, + Scene / + Chapter / + Event for adding one more, and Create for big starts (Create project, Create Book, Create Series, Create series canon). American spelling throughout, and shortcuts read like Ctrl Shift O.
- Book Mode has no binder; it's for the book as a whole.
- Switching books no longer flashes the start screen.
- Dark icons stay visible on dark themes; Torch, Match, Halberd and Library were redrawn; swords and daggers are larger; the shield and gravestone use plain marks.

### Removed
- The pop-up over a new scene about the + button.
- People icons are no longer offered in the Icons tab. Anything already using one keeps it. Emoji keep their people.

### Fixed
- Labels on character sheets line up with what's beside them (POV sat too high).

## 0.23.0 — 2026-12-23 3:43 PM
### Added
- **Story signals.** Quire reads each scene on your computer and suggests what it's doing: Conflict, Suspense, Discovery, Investigation, Decision, Preparation, Connection, Romance, Reflection, Introduction, Worldbuilding, Backstory, Transition or Levity. It also shows how the scene is written (dialogue, action, thought, description, summary) and how tense and emotional it runs. When a scene is hard to call it says so instead of guessing; on scenes from books it never saw, it named a type for about half and was right 92% of the time. It never writes anything, and nothing leaves your machine. Turn it on from the Inspector or Settings → Editor (a one-time 300 MB download).
- **Views.** Pick how much of Quire you want around: Just Write (the page and Book Mode), Outliner, Worldbuilder or Everything. Switch from the menu by the book's title or the command menu, and turn any feature on or off within a View in Settings → Views. A View only hides things; whatever it hides is still in the command menu (Ctrl K). Quire asks once, the first time you open a book.
- **Takes.** Write a scene another way without losing what you have. The pill under a scene's title starts a new take from a copy or a blank page; switch between takes, compare any two word by word, rename them, and keep the winner. The take in use is what compiles. Takes you remove go to the scene's History.
- **Name spotting.** Quire notices names that keep turning up in your scenes but aren't in the canon yet, and guesses whether each is a character, place or group from the words around it. Add one in a click from the Inspector or from Canon → Spotted in this book, record it as another name for an entry you already have ("Mara" for Mara Quell), or tell it that it isn't a name. A new name shows in the Inspector from its first mention; the book-wide list waits until it turns up twice. A book without a canon gets one quiet line offering to start one, which you can dismiss for good.
- **Comments beside the text.** Comments now sit in the right margin next to the words they're about, with a fine line running to them; click one to open it. Turn the margin cards or the highlights off from the Comments tab or the command menu.
- **Tabs** along the top of each pane for the scenes you have open, and a one-line trail showing where the scene sits in the book.
- **When two canon entries share a name**, clicking it asks which one you mean.
- **A signal strip** beside each paragraph in the left margin, coloured by what the paragraph is doing. Turn it off in Settings → Editor.
- **Two kinds of break inside a scene:** a scene break (Ctrl Enter) and a time skip (Ctrl Shift Enter), both in the + menu. Choose how each looks in Page Setup → Breaks: three asterisks, ⁂, ❦, #, dots, a short rule or blank space. The editor, Book Mode and every export follow.
- **Import a manuscript** (project menu → Import a manuscript…): Word, ODT, Markdown, RTF, EPUB or HTML. Headings become chapters and scenes; italics, bold and small caps come along.
- **Undo after Move to Trash**, in the message that appears.
- **Open where you left off:** Quire reopens the last book at the scene you were on. Turn it off in Settings → Editor → Starting up.
- **Item** is a new kind of canon entry (weapons, heirlooms, artifacts), with Owner, Where it is, Origin and What it does.
- **Rename the canon's kinds for your series** in Settings → Canon → Kinds (Groups → Houses, Lore → Magic).
- **Story role** on character sheets: Protagonist, Antagonist, Deuteragonist, Mentor, Love interest, Foil, Supporting, Minor.
- **Point of view** is a Yes/No row on the character sheet, in place of the "Can be a POV" tick.
- **Links to the family tree and the hierarchy** from character and group pages.
- **Tip cards** that explain a feature the first time you meet it; Settings → Editor → Show tips again.
- Plan remembers its filters for each book.

### Changed
- **The corkboard is roomier:** bigger cards with a number, the scene's opening lines when there's no synopsis, what the scene is doing (with signals on), and a bar for its length against the chapter's longest scene. Scenes are grouped under their part and chapter.
- Book View is now called Book Mode.
- Canon kinds have universal names: Character, Place, Group, Item, Lore, Creature, Event. Status and story role options no longer assume one book's world.
- Settings pages share one clean layout: hairline-separated groups, labels with their values on the right.
- The Inspector's POV, Status and Label sit in tidy rows with hairlines between.
- Segmented controls (Table / Family tree, This scene / Whole book…) fill the chosen option inside the group, with no stray outline.
- The binder's new-document and new-folder buttons have their own slim row above Manuscript instead of sitting on it.
- Book Mode: grab anywhere on a page's outer half to turn it, and the page edge moves with your hand from where you grabbed.
- The XP Properties tabs use your theme's colour instead of orange.
- Exports and backups no longer freeze the window while they run.

### Fixed
- Headings broken by small caps in versions before 0.22 are repaired when the book opens.
- A scene whose file has gone missing from the book's folder now says so when the book opens, instead of quietly opening empty.

### Removed
- Emoji from the Icons tab. It holds drawn icons only.

## 0.22.1 — 2026-12-22 8:54 PM
### Changed
- **Page turns are lighter and plainer.** While a page turns, Quire now draws only the pages involved instead of the whole book underneath, so the turn should run more smoothly on slower machines. The shine on the turning page is gone; a soft shadow under the fold is all that's left.
- **Grab a page anywhere along its outer quarter** to turn it by hand. It's picked up at the edge, level with where you grabbed. The turn starts once you move a little, so clicking or double-clicking text there still works.
- **One design scale for the whole app.** Corners come in three sizes (controls, cards, dialogs) instead of thirteen, and inputs, dropdowns and buttons share one height and one crisp border.
- **The binder's new-document and new-folder buttons sit on the Manuscript line**, so there's no empty band above it.
- **Canon's list is split into clear sections** by hairlines, with long section names kept on one line.
- A non-character canon entry's first box is titled **Details** (it used to borrow the first word of the name).

### Fixed
- **Turning back from the last spread** no longer shows the next page's text for a moment.

## 0.22.0 — 2026-12-22 7:26 PM
### Added
- **Pages turn like paper in Book View.** Next and previous (arrow keys, the scroll wheel, the arrow buttons) bend the page over at a fold that follows its corner, with a soft shadow under the fold. **Drag any outer corner** to turn a page by hand; let go early and it falls back. The **Pages** menu has a switch to turn the animation off and an optional **soft page sound** (off unless you turn it on). Jumps from the binder, contents or slider are instant.
- **Heading styles.** Page Setup → **Headings** sets chapter titles and the headings inside scenes separately: bold, italic, small caps, underline, a font and a size. They apply everywhere at once: the editor, Book View, the PDF, EPUB and the Book Word and ODT files.
- **Skin tones** for people icons and emoji, picked from a row in the icon picker.
- **A status bar** along the bottom with the book's word count, a bar toward your target, today's words and the save state.
- **Resize the side bars**: drag the inner edge of the binder or the right-hand panel; double-click puts it back. Quire remembers the size.
- **Resize a split editor**: drag the divider between the two halves; double-click evens it out.
- **"Can be a POV"** tick on character pages. Only ticked characters (or ones whose Role is POV) are offered as a scene's POV, in the right-hand panel and in Plan.
- **Make a missing entry from any link field.** Type a name that isn't in the canon yet and Quire offers to make it a character, place or faction (whichever that field takes).
- **New project… and Open another project…** in the project menu and the command menu, so you can start or switch books with one open.
- **Delete Notes** from its right-click menu: its pages go to the Trash in a Notes folder, and right-clicking the Trash brings Notes back. Manuscript can't be deleted.

### Changed
- **Markdown never shows while you write.** Bold looks bold and small caps look like small caps, with no codes appearing when the cursor goes inside. Backspace and Delete beside formatting edit the words, never the hidden code, and deleting the last letter of bold text removes the bold cleanly.
- **Emoji and people pictures come from Twemoji**, so they look the same on every computer and none come apart or go missing. The Emoji tab shows only what draws properly.
- **Canon entries are laid out as a profile**: a details box and a people (or connections) box, each with a coloured title bar and compact "label: value" rows, in one centred column with a smaller title.
- **The Timeline, family tree and faction charts** sit in a centred column instead of hugging the left edge.
- **Canon's list matches the binder**: the same row spacing, icons and headings, tinted in the Canon colour with a stripe down its edge.
- **Book View ends in two actions, Print… and Export….** Print check moved into Page Setup, and the button showing what the book is made for is gone (it's in Page Setup too). **Compile is now called Export** everywhere.
- **The open view (Plan, Write or Book)** wears the same glass look as the Canon button in the XP themes, with no yellow underline.
- **Every add button** is one dashed style, worded "+ Add …".
- **Every X is the same plain grey cross.**
- **Enter finishes writing in any text box** (comments, notes, settings); Shift+Enter starts a new line.
- **Clicking a chapter's worksheet tag again closes it** and goes back to the scene you were on. The chapter name no longer turns bold while the worksheet is open.
- **Toggle buttons' hover text says what a click will do** (Show/Hide, Open/Close) for the binder, the right-hand panel, Find, whole-chapter view and the worksheet tag.
- **Plan's outline** stops at a readable width on wide windows, and its title column no longer stretches.
- **Properties** shows the Quire icon you picked.
- **Redrawn icons**: the mace, staff, ruins and city, the any-colour swatch, and the + beside an empty line. The "Binder" heading is gone.
- **Controlled by** also takes places.

### Fixed
- **Small caps (and bold, italic, strike) on a heading no longer break it into raw code.** Formatting now wraps each line separately and never swallows the heading marks or the line break.
- **Mentioned-in previews** (and the Ledger and Timeline) read as the page does, line breaks kept, with no Markdown codes.
- **The hooded figure** is an empty hood again, not a face.
- **Changing a canon fact's mark** no longer leaves a stray cursor where the mark was, and every mark is the same size in the same place.
- The Timeline no longer shows two different add buttons at once.

## 0.21.0 — 2026-12-19 10:09 PM
### Fixed
- **Closing Quire while saves are failing no longer loses your words.** If the book's folder stops taking saves (a removed SD card, a full drive, a moved folder), Quire now keeps trying on its own every few seconds. If you close it while words are still unsaved, it stays open and offers to **try again**, **save a copy elsewhere** as plain text, or close anyway.
- **Duplicating a chapter no longer overwrites the original's worksheet.** The copy used to share the original's worksheet file. Books that already have such a copy are repaired when you open them.
- **Undo after Replace all no longer throws away newer writing.** Undo now only restores documents you haven't touched since the replacement; the rest keep your newer words, and their earlier versions are still in History.
- **Renaming a canon entry keeps its links working.** Every `[[link]]` to the old name, in scenes, worksheets and other entries, in every book of the series, now points to the new name. What the reader sees stays the same: `[[Mara]]` becomes `[[Mara Vell|Mara]]`.
- **Quire no longer deletes an update it couldn't install.** At start-up it used to clear every Quire installer from Downloads, including one left there for the Update Quire launcher. It now only removes versions at or below the one running.
- **Trashing the scene you're writing in opens the one above it**, instead of leaving the editor blank while the binder and inspector moved on.
- The **Compile** dialog no longer runs off its right edge.
- **Book View's toolbar** no longer collides with itself in narrower windows; the chapter name gives way first.
- A **long book title** no longer slides under the view buttons; it ends in "…" and shows in full on hover.
- **Long names** end in "…" in Plan and on cards instead of being cut mid-letter, and a long canon entry name now wraps onto a second line.
- **Canon's entry form** no longer squashes its fields in narrow windows, and its tables show a soft shadow when there are more columns to scroll to.
- Mentioned-in previews no longer show link brackets.

### Changed
- **The window opens in your theme.** It stays hidden until Quire has drawn itself, so a night theme no longer opens on a flash of cream.
- **The start-up screen** eases up to make room when it offers an update, instead of jumping.
- **Canon** has its own colour in the top bar, so it stands apart from Plan, Write and Book.
- **In Canon, the binder button hides the entry list and the right-panel button hides Mentioned in and History**, the same as in Write.
- **Right-clicking a canon entry** opens a full menu: Open, Rename, Duplicate, Change icon… and Delete….
- **The Worksheet tag in the binder is now a small mark**, so chapter names keep their room. It's stronger once the worksheet has something in it.
- **Grey hint text is easier to read** in every theme: word counts, hints and labels now meet the usual contrast for small text.
- **Keyboard focus stays inside an open dialog**; Tab and Shift+Tab cycle through its controls instead of the dimmed screen behind it.
- **Save warnings are red** in every theme, and say what's wrong in plain words instead of a system error code.
- **Replace all no longer counts as writing** in today's word count.
- The version name box in History reads "Name it (optional)", so it fits.

### Removed
- The "A writing studio for long work" line on the start screen.

## 0.20.0 — 2026-12-19 11:54 AM
### Added
- **A start-up screen.** Quire now opens on its logo and checks for a new version before anything opens for editing. If there is one, you see what's in it and choose **Update and restart** or **Not now**. If you're offline it waits at most four seconds, then opens as usual.
- A book named when you launch Quire waits for the start-up screen, so you can't type into it while the update offer is showing.

### Fixed
- **The app icon in your app search stayed the old one.** The launcher that `distrobox-export` made is named "Quire (on ubuntu)", which 0.19.0 didn't recognise, so it never updated it, and it still pointed at the icon copied when you exported Quire. Now:
  - Quire recognises launcher entries named like that.
  - It brings them up to date every time it starts, not only when you pick a colorway, so you don't need to visit Settings.
  - The launcher points straight at the icon file in your home folder, which skips the desktop's cached icons.
  - It asks the desktop (KDE on the Deck) to reload its launchers when one changes. If your app search still shows the old book, sign out and back in once.

## 0.19.0 — 2026-12-19 10:35 AM
### Added
- **Quire has an app icon**: a leather-bound book, in oxblood by default. It's in the launcher, the taskbar, the window and the start screen.
- **Six colorways** (Settings → Appearance → **App icon**): oxblood, forest, navy, black, saddle tan and plum. Picking one:
  - changes the window's icon straight away, and every time Quire starts after;
  - copies that colorway into your home icon folder, which Distrobox shares with SteamOS;
  - points Quire's launcher entries in your home folder (such as the one `distrobox-export` makes) at it.

  Quire only changes launcher entries that already exist; it never makes new ones.
- The installer includes all six colorways at every standard size, so any launcher can use them by name (`quire-forest` and so on).

## 0.18.0 — 2026-12-19 9:07 AM
### Added
- **The icon library doubled, from 58 to 117 icons.** New ones in every group:
  - **Files:** clipboard, paperclip, research, picture, link, bin, cabinet, sticky note.
  - **Books:** book stack, inkwell, newspaper, decree, bookshelf, notepad, open letter, journal.
  - **Markers:** idea, bell, award, gem, key, eye, lightning, skull.
  - **Status:** on hold, waiting, redo, up next, rejected, approved, important, draft.
  - **People:** woman, elder, wizard, masked, family, lovers, speaker, ghost.
  - **Places:** temple, windmill, bridge, lighthouse, signpost, ruins, grave, city, island, well, campfire.
  - **Weapons:** crossed swords, crossbow, mace, staff, scythe, round shield, quiver, battle axe.
- **Book View now shows what "Made for" is making.** Before, switching between Print, Ebook and Agents changed little or nothing on screen.
  - **Print:** your paperback, laid out as before.
  - **Ebook:** an e-reader-sized screen with no page numbers, running heads or blank pages.
  - **Agents:** standard manuscript format: Letter pages, 12 pt, double-spaced, ragged right, "Surname / TITLE / page" on every page, chapters a third of the way down, # between scenes, and a cover sheet with your contact details (from Compile) and word count.
  - A label at the left of Book View's toolbar says which one you're looking at; click it to change. Print check only shows for Print, and the PDF button saves whichever one you're looking at.

### Changed
- **Redrawn icons:** the sword and dagger (the grip now lines up with the blade), the armour (a breastplate with shoulder plates), the spire (a steeple on a building) and the tent (with an open flap, instead of a triangle in a triangle).
- **Emoji your computer can't draw are hidden.** Emoji newer than your system's emoji font used to show as empty boxes, or as two emoji side by side. Quire now tests each one against your font.
- **Letter icons are tags that grow with the letters**, so three characters like **CH1** are readable in the binder.
- **Icons are slightly larger** in the binder, Plan and Canon.
- **The picker's colours are one tidy row** of same-size circles: none, twelve colours, and any colour you like. Label colours left the row; they still tint icons automatically. Picking a colour keeps your cursor in the search or letters box.
- **"Automatic icon" is now "Remove this icon"**, shown only when there's an icon to remove. It explains that Quire goes back to its usual folder or page icon.
- The letters hint gives a three-character example (CH1, B2 or IX).
- **Properties → General is clearer for a series:**
  - Each section says what it covers: "Writing in “Tester”", "Chapters and scenes in “Tester”", and "Canon · shared by all of Big Tester".
  - A line at the top explains that the sections describe the book that's open.
  - History lists when the series and the book were started.

## 0.17.0 — 2026-12-18 10:38 PM
### Added
- **Your own pictures as icons**: Change icon → **Pictures** → **Add picture…**. Portraits, sigils, maps, any picture.
  - Each one is copied into an **Icons** folder in your series (or your book, if it's not in a series), so it travels with backups and Dropbox, and every book in the series can use it.
  - Pictures are shrunk to icon size as they're added. Near-square ones (portraits) are cropped square; wide or tall ones (sigils, banners, maps) are fitted whole, never cut off.
  - Add one and it's used straight away. Add several and they wait in the grid to be picked.
- **Icons on Canon entries**: right-click an entry in the Canon list, or click the icon beside an entry's name, to give it any icon: library, emoji, letters or a picture. Icons show in the Canon list, on the entry's page and in the Characters, Places and other tables. Entries without one get a faint icon for their type.
- **Faction sigils**: a faction's icon shows on its box in the hierarchy chart and beside its name on the Factions page.

### Changed
- The Change icon window has a fourth tab, **Pictures**, and serves Canon entries as well as binder items.

## 0.16.0 — 2026-12-18 10:29 PM
### Added
- **Change icon**: right-click anything in the binder → **Change icon…**, click the icon above a title in Write, click a scene's icon in Plan, or Ctrl K → Change icon.
  - **58 icons in two styles**, **Line** (thin outlines, like the rest of Quire) and **Filled** (solid and colourful), in seven groups: files & folders, books & volumes, flags, pins & markers, status, people, places & buildings, and weapons & armour.
  - **Any colour**: your label colours, twelve swatches, or any colour at all with the **+**. Filled icons put your colour on the main part and keep the rest true to life: a red flag on a wooden pole, a sword's guard in your colour with a steel blade.
  - **Emoji**: every standard emoji, searchable by name or keyword (fire, skull, crown…).
  - **Letters**: up to three letters or numbers on a coloured tile, like **B2** or **IX**.
  - **Search** across icon names and related words, and your **recent** icons at the top.
  - Select several binder items (Ctrl or Shift click), then **Change icon…** sets them all at once.
  - **Automatic icon** goes back to Quire's own.
- Icons show in the binder, Plan's outline and corkboard, and above the title in Write.
- **Label colours tint icons**: a scene's icon takes its label's colour unless you've given the icon a colour of its own. Switch it off in Settings → Appearance → Icons.

### Changed
- Scenes with no words yet have a faint, dashed page icon, so the gaps in a draft stand out.

## 0.15.1 — 2026-12-18 5:32 PM
### Changed
- Release times use a 12-hour clock with a colon (4:17 PM) everywhere: the changelog, the What's new card and Settings → Updates.
- **Plan · Write · Book** sit in the exact center of the top bar, with **Canon** just to their left.

## 0.15.0 — 2026-12-18 4:17 PM
### Added
- **Faction hierarchy** (Canon → Factions opens on it, and every faction's own page shows its own):
  - A chart of who's in charge of whom, drawn like the family tree. The faction's Leader is at the top, and everyone hangs under the person they answer to.
  - Sub-factions (factions marked **Part of** this one) show as their own branches. A branch hangs under whoever its leader answers to.
  - People with nobody under them stack in a column instead of one long row, so a captain with twenty soldiers stays readable.
  - **Drag a person onto someone** to make them answer to that person (and join that person's faction, if it's a different one). Drag them onto a faction's box to put them straight under its leader. Quire won't let anyone end up answering to themselves through a chain.
  - **Right-click a person** to make them leader, move them straight under the leader, or take them out of the faction. Anyone who answered to them moves up a level.
  - **+ Add member**: pick an existing character, or type a new name to create one already in the faction.
- **Answers to**, a new character field: the person this character answers to. It's what the hierarchy is drawn from. It's also added to canons whose character fields were customised, and if you delete it there, it stays deleted.
- Release times: the changelog, the What's new card and Settings → Updates now show when each version came out (Eastern time).

### Changed
- **Plan** comes first in the view switcher: Plan · Write · Book. Ctrl 1–4 follow the buttons left to right: Ctrl 1 Plan, Ctrl 2 Write, Ctrl 3 Book, Ctrl 4 Canon.

### Fixed
- Triple-clicking text on a corkboard card no longer opens the scene in Write. Only the ↗ button does.

## 0.14.0 — 2026-12-18 2:50 PM

### Added
- **Front and back matter in EPUB and Word books.** The copyright page, dedication, epigraph, acknowledgments, About the Author and Also by now go into the EPUB and the Word book layout too, not only Book View and the PDF.
  - **EPUB:** each matter page is its own section, marked so e-readers know what it is. The copyright, dedication and epigraph stay out of the contents and print no heading.
  - **Word:** the copyright sits on the back of the title page, and the dedication and epigraph start on right-hand pages, with no running heads or page numbers.
  - Manuscript formats for agents still leave matter out, as they should.
- **Series details in EPUBs**: the subtitle, the series name and the book's number in the series go into the ebook's details, where stores and e-readers look for them.
- **Plan view:**
  - **Columns** (Outline): choose which columns to show.
  - **Sort by any column**: click a heading, and click again to reverse. Sorting only changes the view, never the binder order, and dragging pauses while sorted. **Binder order** goes back.
  - **Card sizes** on the corkboard: S, M or L.
  - Chapters left out of compile are struck through and marked **Not in compile**.
  - Plan remembers these choices.

### Changed
- The EPUB title page is centered, with the subtitle in italics and the author in small caps.

### Fixed
- Checked "title on its own page" chapter openers in the PDF: each opener lands on a right-hand page, a blank page is added where needed, and the PDF's page count matches Book View.

## 0.13.0 — 2026-12-18 2:42 PM

### Added
- **Whole chapter as one text** (Ctrl Shift O, the **Whole chapter** button under a scene's title, or Ctrl K):
  - Read and edit a chapter's scenes as one continuous text. Each scene still saves to its own file.
  - Scenes are separated by a divider showing the scene's title and word count. Dividers can't be typed into or deleted, so scenes never run into each other.
  - Click a scene's title in a divider to open that scene on its own.
  - The binder and Inspector follow the scene your cursor is in.
  - Click a chapter in the binder while this is on and you get its text instead of its worksheet.
- **Split a scene** at the cursor (Ctrl Shift K, the margin **+** menu, or Ctrl K). The rest becomes a new scene right after it, with the same POV, status and label. Highlight words first and right-click to use them as the new scene's title.
- **Merge scenes**: right-click a scene → **Merge with** the next one, or select several and merge them. The merged scenes go to the Trash, so nothing is lost. A version of the first scene is saved before each split or merge.
- **Duplicate** a scene or a whole chapter (right-click → Duplicate, or Ctrl K). Comments stay with the original.
- **Select several binder items**: Ctrl click to add or remove one, Shift click (or Shift ↑ ↓) for a run. Then:
  - Drag them all at once, in order, or Delete to trash them all.
  - Right-click to merge them, include or exclude them from compile, or set their status or label.
  - Esc clears the selection.

### Changed
- Typing no longer slows down as the book grows. In a 100,000-word book, Quire's own work per keystroke dropped from about 6.6 ms to under 0.5 ms. Ink-mark counts and other whole-book panels now update a moment after you stop typing.

## 0.12.0 — 2026-12-18 2:29 PM

### Added
- **Backups** (Settings → Backups):
  - Pick a folder and Quire zips the whole book into it. In a series, the backup holds the whole series: Canon and every book. Your settings go in each backup too.
  - Pick a folder that Dropbox keeps synced (or rclone, for Google Drive) and the backups leave the Deck on their own.
  - Backs up once a day while Quire is open, and again when you close it if you wrote anything. **Back up now** does it on the spot.
  - Keeps the newest 10 by default (5, 10, 20 or 30). Older ones are deleted.
  - **Restore…** unpacks a backup into a new folder next to the original, named "(restored …)". Nothing current is overwritten.
- **Two windows on one book**: if a book is already open in another Quire window, Quire asks before opening it again, because two windows on the same book save over each other. If the other copy is on another computer (a synced folder), it says which computer. A Quire that crashed doesn't hold the book closed.
- **What's new**: after each update, the first launch shows what changed since the version you last used.

### Changed
- Settings (theme, editor, interface size, recent books and the rest) now live in a file, `~/.config/quire/settings.json`, instead of inside the app's web storage. They survive reinstalls and go in backups. Your current settings move over on their own.

## 0.11.1 — 2026-12-18 12:59 PM

### Fixed
- Updates no longer leave installer files in your Downloads folder. The installer downloads to a temporary folder and is deleted once the update installs. Only if installing fails is it kept in Downloads, so you can install it by hand.
- Installers that earlier versions left in Downloads (Quire_<version>_amd64.deb) are cleared when Quire starts. Nothing else in Downloads is touched.

## 0.11.0 — 2026-12-18 12:53 PM

### Added
- **Front and back matter** (Book View → Page Setup → Front and back matter…, or Ctrl K → "front"):
  - Before the story: title page (with subtitle and "Book One of …" for series books), copyright page, dedication, epigraph, and contents.
  - The copyright page uses standard wording kept current, with your ISBN; you can write your own instead.
  - The contents page fills in its page numbers in Book View and the PDF.
  - After the story: acknowledgments, about the author, and "Also by", which fills itself from your series.
  - Each page lands on the side a printed book puts it, and anything left empty is left out. Matter pages carry no running heads or page numbers.
- **Automatic blank pages**, so the story, chapters, dedication and other right-hand pages start on the right and the copyright sits on the back of the title page. Book View labels each blank page with the reason; the label never prints.
- **Chapter openers** (Page Setup → Chapters):
  - Title above the text (the default, and the most common), or title on its own page.
  - Headings can show the chapter's title, a number, or a number then the title. Numbers can be 1, One, Chapter 1, Chapter One or I.
- **Typeset cover placeholder** in Book View, with title, subtitle, series line and author, until you have art. It isn't part of the PDF.
- **Made for** (Page Setup):
  - **Print** (the default): blank pages and the right-hand rule.
  - **Ebook**: no blank pages, and Compile makes an EPUB.
  - **Agents**: Compile makes a standard manuscript Word file.
- **Inside margin advice** in Page Setup, from the book's current page count, with a one-click fix when it's too narrow.

### Changed
- PDFs from Book View and Compile include the front and back matter and match Book View page for page.

## 0.10.0 — 2026-12-18 12:41 PM

### Added
- **Comments on passages.** Select some words and press the speech bubble in the format bar, choose Comment… from the right-click menu, or press **Ctrl Alt M**.
  - Commented words get a soft yellow underline; click them to open the comment.
  - The inspector has a **Comments** tab for this scene or the whole book, in reading order. Edit any comment there, use Go to to jump to its words, or Resolve to remove it (the words stay).
  - Comments never print or export, even when ink is kept, and don't count as words. They're saved in the book's folder as comments.json.
- **Command menu (Ctrl K).** Type what you want and press Enter. It covers every command, every scene and chapter by name, every canon entry, every theme, and every Settings page. Matching is forgiving: "xp ni" finds XP Night.
- **Canon names don't get flagged as misspelled.** Every canon name and alias is skipped by the spellchecker, including "Mara's".
  - Settings → Editor has a list of other words never to flag.
  - Right-click a word for **Never flag "word"**.
- **PDF from Book View.** The PDF button saves the pages you're looking at as a print-ready PDF (needs WeasyPrint).
- **Print check** in Book View:
  - Page count against the 24-page minimum and 828-page maximum.
  - Inside margin against Amazon KDP's minimum for your page count (0.375 in up to 150 pages, rising to 0.875 in above 700), plus outside, top and bottom margins.
  - Trim size, body text size, a missing title or author, empty scenes that would print, and scenes left out.
  - Typography: straight quotes, double hyphens, three-dot ellipses and double spaces, each with a fix button and a **Fix all typography**. Quote curling knows ’Tis, ’em and ’90s. Every changed scene gets a snapshot first, and there's an Undo.

## 0.9.0 — 2026-12-18 10:21 AM

### Added
- **Plan view** (the new tab between Write and Book, or **Ctrl 4**). It shows the whole manuscript, or one chapter when that chapter is selected in the binder.
  - **Outline:** every scene in a table under its chapter, with title, synopsis, POV, status, label and words. Edit any of them in place, drag the ⋮⋮ handle to reorder, or drop a scene on a chapter row to move it there. ↗ opens the scene.
  - **Corkboard:** an index card for each scene, in its label's colour, with the synopsis on lined card and status, POV and words along the bottom. Type on a card to change its synopsis, drag cards to reorder or move them between chapters, and double-click to open one.
  - Filter by status, label or POV. Add a scene to any chapter from there.
- **Writing stats.** Click the word count in the top bar, or press **Ctrl Shift W**.
  - Today against a daily goal you set, this session, your streak, and the manuscript against its target.
  - A chart of the last 30 days with the goal marked; hover a day for its numbers, or show it as a table.
  - Totals for the last 7 and 30 days, your usual writing day, your best day, and a finish date at your current pace.
  - The top bar shows "+N today" as you write.
  - Counts words added to manuscript scenes, saved in the book's folder as stats.json. Restoring an old version doesn't count as writing.

## 0.8.2 — 2026-12-18 10:08 AM

### Added
- **Focus mode.** Press **F11**, or the new corner-brackets button in the top bar, to leave just the page. Press **Esc** or F11 to come back.
  - The top bar, binder and inspector go away, and the window goes full screen.
  - Every paragraph except the one you're in fades back.
  - Typewriter scrolling keeps the line you're typing near the middle of the screen. Clicking somewhere doesn't move the page.
  - Moving the mouse shows a small bar with the scene, its words, the words you've added this session, and a Leave focus button.
  - Settings → Editor → Focus mode: fade all but this paragraph, all but this line, or nothing; typewriter scrolling on or off; full screen on or off.
- **Settings → Shortcuts** lists every keyboard shortcut. **Ctrl /** opens it from anywhere.

### Fixed
- Ctrl / inside a document no longer inserts comment marks into the text.

## 0.8.1 — 2026-12-18 9:58 AM

### Added
- **Dark Retro themes:** XP Night, XP Olive Night and XP Silver Night. Each is an XP theme after dark, with the Luna title bar, classic buttons and the classic Properties window.
- Every theme now has a day or night twin. Turning on **Match the desktop** pairs your current theme with its twin (Windows XP with XP Night, Paper with Night, Linen with Ink, and so on) instead of switching to an unrelated theme.

### Changed
- Properties → Series no longer has Subtitle or Status.
- The World-Building label is spelled that way now, including in projects where the label list was already saved.

### Fixed
- The font menu in Settings → Editor wouldn't close: picking a font or clicking outside reopened it straight away. Esc closes it too.

## 0.8.0 — 2026-12-18 9:42 AM

### Added
- **Themes.** Settings → Appearance has thirteen, each with a preview:
  - Light: **Paper**, **Linen**, **Sage**, **Daylight**.
  - Dark: **Night**, **Ink**, **Forest**, **Ember**, **Plum**, **High contrast**.
  - Retro: **Windows XP**, **XP Olive Green**, **XP Silver**. The top bar becomes a Luna title bar, buttons and fields go classic, and the Properties window is the full XP one.
  - **Match the desktop** switches between a day theme and a night theme you choose.
  - The project menu has a quick theme switcher.
- **Scene POV, status and labels.** Set them in the inspector for any scene or chapter.
  - POV lists your canon characters, with "Someone else…" for anyone else.
  - Statuses: To do, In progress, First draft, Revised, Final, Done.
  - Labels have colours, and a scene's icon in the binder takes its label's colour. Hover a scene to see its label, status and POV.
  - Rename, reorder, recolour, add or remove statuses and labels in Settings → Project.
- **Properties → General is now a read-only summary:**
  - Writing: words, target, deadline and words a day, reading time, print length.
  - Structure: chapters, scenes, left-out and empty scenes, average, longest and shortest scene, worksheets, notes.
  - Canon: entries by kind; canon, open and unmarked facts.
  - Ink marks by colour.
  - History: created, modified, snapshots.
  - Editing stays on the Series and Book tabs.
- The update window shows every version since yours, each under its own heading, with nested points kept nested.

### Changed
- The Properties window follows the theme. The blue XP look only appears with an XP theme.
- Every dropdown is drawn by Quire, so it matches the theme instead of turning dark under a dark desktop theme. They work from the keyboard too: arrows, Enter, Esc, and typing to jump.

### Fixed
- Version headings in this changelog that had lost their numbers (0.4.3 to 0.6.3), which made the update notes run several versions together.

## 0.7.2 — 2026-12-18 9:25 AM

### Added
- **Find and replace across the project** (Ctrl+Shift+F, or the magnifier in the top bar; Ctrl+Shift+H opens it with Replace showing). The panel takes the binder's place.
  - Searches the text as it reads: a phrase still matches across italics, ink, small caps and links, and curly and straight quotes match each other.
  - Choose where to look: Manuscript, Notes, Worksheets, Canon. Match case, whole words, and patterns (regular expressions, with $1 in replacements).
  - Results grouped by document with a line of context. Click one, or press Enter / Shift+Enter, to jump to it and select it.
  - Replace one, Replace here (one document), or Replace all after a confirmation. A replacement keeps the formatting around it, and keeps capitals (mara → maren, Mara → Maren, MARA → MAREN) unless Match case is on.
  - Every document changed gets a snapshot first, and the last replacement has an **Undo**.
  - Replacing a canon entry's exact name offers to rename the entry too, so links keep pointing at it.
- Binder: a faint guide line shows which chapter each scene sits in, and an empty chapter says so.

### Fixed
- The 0.7.0 heading in this changelog.

## 0.7.1 — 2026-12-18 9:11 AM

### Added
- **Properties window.** The ⓘ beside the book title opens a Windows XP–style Properties window with **General** (type, location, word count, chapters, scenes, canon entries, created and modified), **Series** (in a series) and **Book** tabs. Changes wait for **OK** or **Apply**; **Cancel** throws them away. Drag it by its title bar.
- **Genre presets** for books and series, with Other… for anything else.
- Settings → **Project**: the project's type, folder and canon; Make this a series; Ink meanings; chapter worksheet defaults (new chapters on or off, or every chapter at once); export defaults (scene break, chapters on right-hand pages, keep ink); and how often automatic snapshots are taken.

### Changed
- Book and series details moved out of Settings into the Properties window. Settings is now **Project**, **Canon**, **Editor**, **Appearance** and **Updates**.
- One clean ⓘ icon beside the title; the extra ones in the binder and the Canon view are gone.
- Tagging a name now says when it couldn't go on a worksheet, and why (the scene isn't in a chapter, it's a Notes page, or the chapter's worksheet is off).

## 0.7.0 — 2026-12-18 8:27 AM

### Added
- **Series and Standalone projects.** New projects start by choosing one:
  - **Standalone book:** one book with its own canon inside its folder.
  - **Series:** a series folder holding every book plus one shared canon. Each book has its own manuscript, notes, Book View and exports.
- **Books in the binder.** A series shows its books at the top of the binder; click one to switch to it, or **+ Add book** to start the next one.
- **Series details** in Settings → Series: title, subtitle, author, genre, status, planned books and premise, plus every book in reading order to rename or reorder. The canon's book names follow automatically.
- **Make this a series.** A standalone book can become Book 1 of a new series (Settings → Series). Its folder and its canon move into a new series folder next to it; nothing else changes.
- **ⓘ buttons** jump straight to the details: beside the book title (Book), beside the series name in the binder (Series), and beside the canon name (Canon).
- Settings is now split into **Book**, **Series** and **Canon**.

### Fixed
- The empty-line **+** and the format bar could show on top of Settings and other pop-ups.

## 0.6.3 — 2026-12-18 8:02 AM

### Added
- **Family trees.** Characters have Parents, Partner, Children and Siblings fields, and the Characters page has a **Family tree** view that draws every family. You only fill in one side: a parent listed on the child counts for both. Characters who are dead, petrified or hollow show faded.
- **Place and faction trees.** Set **Part of** on a place (a district in a city, a bar in a hotel) or a faction, and the Places and Factions pages get a **Tree** view showing what sits inside what.
- The worksheet suggests canon entries **mentioned in this chapter** that aren't on it yet; add them one at a time or all at once.

### Changed
- **The chapter worksheet is now a table** of everything tagged in that chapter, grouped by kind, with each entry's key details. It starts blank; a kind only appears once something's tagged under it. **Notes** sit below a dividing line. Click a name to open it in the canon, or take it off the worksheet with ×.
- Clicking a chapter's name opens or closes it. The **Worksheet** tag is the button that opens its worksheet.
- Existing worksheets carry over: tagged names become rows, and anything else written in them moves into the notes.

## 0.6.2 — 2026-12-18 7:46 AM

### Added
- **Tag as** in the highlight bar: highlight a name in a scene and add it to the canon and the chapter's worksheet without right-clicking.
- **Eight more fonts**: Crimson Pro, Libre Baskerville, Cormorant Garamond, Source Serif, Lora, Merriweather, Alegreya, Courier Prime and Atkinson Hyperlegible. They work in the editor, Book View and every export.
- Font menus show each font in its own typeface, with a sample line.
- Press **Enter** in the Timeline pop-up to save and close; **Shift+Enter** starts a new line.

### Changed
- Paper tones in Book View are more distinct, and named for what they look like: White, Cream, Sepia and Grey by day; Black, Charcoal, Brown and Slate at night.
- Worksheets don't offer headings, quotes or scene breaks; notes don't offer scene breaks.
- The Worksheet tag sits right beside the chapter name.
- A page's word count sits under its title.
- List dashes in worksheets and notes show as bullets.
- In Book View, the pointer stays a normal arrow over the text.

### Fixed
- A name tagged from one split pane didn't appear in a worksheet open in the other pane, and typing there could save over it. Open pages now update when their text changes elsewhere.
- Clicking Manuscript in Book View jumped to the first scene instead of the front of the book.

## 0.6.1 — 2026-12-18 6:16 AM

### Changed
- **Two marks instead of five.** A fact is either **Canon** (settled) or **Open** (still needs work); anything else is an unmarked note. Older Modify, Later, Discuss and Cut lines show as Open, so nothing disappears. To cut a fact, delete the line; version history keeps it.
- The mark sits in the margin to the left of each fact. Click it for a small menu (Canon, Open, No mark); unmarked lines show a faint **Mark** button when you hover them. Alt+C, Alt+O and Alt+0 still work. The row of ruling buttons is gone.
- Fields (Role, Status…) no longer carry rulings, so the odd circle beside them is gone. The bible prints every filled field.
- An entry's kind and Delete moved into a **⋯** menu, so events no longer show a Character / Place menu.
- Timeline pop-up: **Save event** and **Cancel** for new events, **Done** for existing ones. Cancel throws away an event you just started.
- Chapter folders show a **Worksheet** tag in the binder. Right-click a chapter to turn its worksheet off (or on), or do it for every chapter at once. With it off, clicking the chapter just opens or closes it.

### Added
- **Book View page colour.** A Pages button offers White, Cream, Sepia or Grey paper, each with a night version. Night pages follow the app's theme by default, or can be always on or off. Exports still print on white.
- A **+** appears in the margin of any empty line for a scene break, heading or block quote, so nothing needs highlighting first. Ctrl+Enter also inserts a scene break.

### Fixed
- Typing in the Timeline pop-up was very slow.
- A red spelling underline appeared under the label at the start of a new fact line.

## 0.6.0 — 2026-12-18 5:47 AM

### Added
- **Format bar.** Highlight text and a bar appears over it: Bold, Italic, Underline, Strikethrough, Small caps, Superscript, Heading, Block quote, Centre, No first-line indent, Scene break, Ink, Highlighter and Clear formatting. Ctrl+B, Ctrl+I and Ctrl+U work too.
- **Ink.** Five named ink colours for marking your own drafts: Rewrite, Check canon, Keep, Research and Idea. Rename them in Settings → Project → Ink meanings. Ink and highlighter only show while you write; Book View and exports leave them out, unless you tick **Keep ink and highlighter** when compiling.
- The Inspector lists the ink marks in the book. Click one to jump to the next passage in that ink.
- Right-clicking a highlight shows the same formatting, plus the worksheet and canon actions when the highlight is a name.
- Scene breaks show as a centred `* * *` in the editor, and block quotes are indented.

### Changed
- Underline, small caps, superscript, strikethrough, centred and no-indent paragraphs carry into Book View and every export (DOCX, ODT, PDF, EPUB, HTML).
- The formatting code never shows in the editor, and it isn't counted as words.

## 0.5.0 — 2026-12-18 5:33 AM

### Added
- **Canon fields.** Every entry has fields above its facts, set per kind of entry: Characters have Role, Status (Alive, Dead, Petrified, Hollow, Unknown), Affiliation, Standing, Ability and Appearance; Places, Factions, Powers & world rules, Creatures & threats and Timeline events each have their own.
- Fields can be dropdowns, text, or links to other entries. Links show an **Open** button, and multi-links show as chips. Renaming an entry updates every field that links to it.
- Fields can be ruled like facts. Hover a field to see its ruling dot; ruled fields show up in the Ledger and in the bible's open questions.
- **First appears** is filled in automatically from where the entry is first mentioned in this book, and opens that scene.
- **Category pages.** Click Characters, Places, Timeline or any other heading in the canon list to open a sortable table of every entry of that kind, with their fields, first appearance, canon facts and open items.
- **Settings → Series → Canon fields** lets you rename, reorder, add or remove the fields for each kind of entry, set dropdown options, or go back to the defaults.

### Changed
- The compiled bible lists each entry's fields above its facts.
- The open-item badge in the canon list counts open fields as well as open facts.

## 0.4.3 — 2026-12-18 5:24 AM

### Changed
- Canon fact lines no longer show any Markdown. Each fact is a clean line with a ruling chip in front; unruled facts get a grey **Rule** chip you can click.
- The empty fact list shows a plain hint instead of example code.
- Writing hides Markdown everywhere: `##` heading marks are gone, and `*italic*`, `**bold**` and `[[link]]` brackets only show while your cursor is inside them.
- Timeline is view-only. Clicking an event (or adding one) opens a large pop-up editor; Esc or clicking outside closes it.
- The fact counts at the top of an entry now read "Facts: 3 canon · 1 to discuss" so they don't look like entry counts.
- Chapter worksheets put **Notes** at the bottom. Existing worksheets are moved over automatically the next time you open the project, and new worksheet sections are added above Notes.

## 0.4.2 — 2026-12-18 4:33 AM

### Added
- **Interface size** in Settings → Appearance. Auto fits your screen (125% on a 2560-wide monitor). Ctrl + and Ctrl − change it anywhere; Ctrl 0 goes back to Auto.
- Canon entries have **Canon · Modify · Later · Discuss · Cut · Clear** buttons to rule the current line.

### Changed
- Canon entry pages use the full width with larger text, fields and menus.

### Fixed
- Alt+L selected the whole line instead of marking it Later.

## 0.4.1 — 2026-12-18 4:20 AM

### Added
- Quire updates itself. When a new version is published, an **Update** button appears in the top bar; it downloads, verifies and installs the update, then restarts Quire. Settings → Updates shows the current version and release notes.

## 0.4.0

### Added
- **Settings** window (Ctrl ,) with Project, Series, Editor and Appearance tabs, plus more project details: subtitle, genre, logline, status, word target, deadline and series book.
- **Chapter worksheets**: every chapter folder opens its own page. Highlight text in a scene and right-click to send it to the chapter worksheet and create a canon entry in one step.
- Timeline has three views: **Chronicle**, **Track** and **Board** (drag to reorder or move events between books).
- Right-click an item in Trash to delete it permanently.

### Changed
- The inspector follows whichever split pane you're working in.
- Write | Book is a segmented switch; Canon is its own button.
- An event's book is chosen from a dropdown, with "+ New book".
- The clock button opens version history instead of taking a snapshot.
- Adding a Timeline event no longer jumps you to Entries.

### Fixed
- Events ruled Discuss with no text yet were missing from the Ledger.
- Purple highlight on the canon list icons.

## 0.3.1

### Added
- Spellcheck with suggestions.
- Light / dark / system theme.

### Fixed
- Blank white window on first launch.
- Duplicate spelling suggestions.
- Browser Back/Reload menu appearing on right-click.
- Steam Deck menu entry read "Quire (on quire)".
- New projects failed to default to Documents in a bare home folder.

## 0.3.0

### Added
- **Series canon**: a shared worldbuilding wiki for the whole series, with characters, places, factions, powers & world rules, creatures & threats, and timeline events.
- Rulings on every fact line: Canon, Modify, Later, Discuss, Cut.
- **Ledger** of every ruled fact, and a **Timeline** of events by book.
- `[[links]]` from scenes to canon entries, with autocomplete and Ctrl-click to open; "Mentioned in" lists where an entry appears.
- **Compile bible**: the whole canon as a PDF or document.
- Version history for canon entries.

## 0.2.0

### Added
- Renamed from Folio to **Quire**.
- **Page Setup** for Book View: trim size presets, margins, text size, fonts, chapters on right-hand pages.
- Export **bundles**: Standard manuscript, Modern manuscript and Book, as DOCX, native **ODT for LibreOffice**, PDF, EPUB, HTML and Markdown. Book exports embed their fonts.
- **Version history** for every document: automatic snapshots, compare, restore, and recovery of deleted documents.
- **Split editor**.
- Steam Deck installer and **Update Quire** button.

## 0.1.0

### Added
- First version (as Folio): binder, Markdown editor with autosave, Book View, and compile/export.
