# Changelog

All notable changes to the Horizon Aid site template recipe are documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [1.0.19] - 2027-01-02
### Fixed
- Three different events below "More Events" on every event page. Related resources read all tags
  ([#3639481](https://git.drupalcode.org/project/horizonaid/-/work_items/3639481)).
- Fix the sharing texts and pictures of the main pages, the number of countries, the topic links, the year
  in the footer and the button of the main menu. For new sites
  ([#3639482](https://git.drupalcode.org/project/horizonaid/-/work_items/3639482)).
- Add the missing fields to the forms of countries, programs and events, and the editorial workflow to
  countries and programs. For new sites
  ([#3639483](https://git.drupalcode.org/project/horizonaid/-/work_items/3639483)).
- Add the last day and the time to the page of an event, and the main pages and the whole text to the
  search. For new sites
  ([#3639484](https://git.drupalcode.org/project/horizonaid/-/work_items/3639484)).
- Add a clear text for resources without a match, and the brand kit for a Site Admin. For new sites
  ([#3639485](https://git.drupalcode.org/project/horizonaid/-/work_items/3639485)).
- Fix the preview link of a draft country or program. For new sites. On an existing site, give Anonymous and
  Authenticated the permission "Access unpublished" for this content
  ([#3639487](https://git.drupalcode.org/project/horizonaid/-/work_items/3639487)).

### Changed
- Require the newest releases of the Varbase recipes and the theme.

## [1.0.18] - 2027-01-01
### Added
- Choose a badge color for each type of resource
  ([#3639477](https://git.drupalcode.org/project/horizonaid/-/work_items/3639477)).

### Fixed
- Follow the approved design on all pages, in the header, the footer and the brand kit. Existing sites keep
  their pages
  ([#3639477](https://git.drupalcode.org/project/horizonaid/-/work_items/3639477)).
- Accessibility: a clear focus ring on links and buttons, a hero slider that waits for the visitor, and
  names for menus and rows of cards
  ([#3639296](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639296)).
- The alternative texts of 40 demo pictures describe the picture
  ([#3639475](https://git.drupalcode.org/project/horizonaid/-/work_items/3639475)).
- List each program once on a site with more than one language
  ([#3639476](https://git.drupalcode.org/project/horizonaid/-/work_items/3639476)).
- List the latest events once, in the language of the page
  ([#3639479](https://git.drupalcode.org/project/horizonaid/-/work_items/3639479)).
- Drupal Canvas editor: the search panel of the header is closed
  ([#3639478](https://git.drupalcode.org/project/horizonaid/-/work_items/3639478)).

### Changed
- Require Vartheme BS5 Horizon Aid 1.0.22.

## [1.0.17] - 2026-12-30
### Added
- Support languages that are written from right to left, such as Arabic and Hebrew, in every component
  ([#3639290](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639290)).
- List the search results in the language of the page
  ([#3639471](https://git.drupalcode.org/project/horizonaid/-/work_items/3639471)).
- Build tabs in Drupal Canvas, with the new components Tab Item and Tab Pane
  ([#3639264](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639264)).
- CTA: set the size of the button, and open its link in a new tab
  ([#3639255](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639255)).

### Fixed
- Show the errors of a form at its fields only, and every message below the header. Before, a large list of
  all errors stood above the header
  ([#3639294](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639294)).
- Give the close button of an alert the color of a link, as designed
  ([#3639474](https://git.drupalcode.org/project/horizonaid/-/work_items/3639474)).
- Finish the installation when a language such as French is chosen in the installer. Before, it stopped
  while the pages were created
  ([#3639472](https://git.drupalcode.org/project/horizonaid/-/work_items/3639472)).
- Follow the components of Vartheme BS5 Horizon Aid, so a new site has one version of each component
  ([#3639471](https://git.drupalcode.org/project/horizonaid/-/work_items/3639471)).
- CTA: the text and the address of the button are empty by default. They were "bg-none"
  ([#3639246](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639246)).
- Field Tags: print the label as its heading
  ([#3639269](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639269)).
- Leave the icon out of the names of the social links, and show every other icon in place of a yellow square
  ([#3639289](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639289)).
- Show long dates and long filter labels in full in other languages, such as Arabic and German
  ([#3639292](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639292)).
- Show the icons on the password page. On a development site, the page stopped with an error
  ([#3639289](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639289)).
- Card Hero: print the content of the slots "Actions" and "Card media". Before, a component that was dropped
  into them did not show
  ([#3639293](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639293)).

### Changed
- Require Vartheme BS5 Horizon Aid 1.0.21.

## [1.0.16] - 2026-12-29
### Fixed
- The page of a country or a program with fewer figures, partners, countries or delivery steps than the demo
  content no longer shows an error
  ([#3639470](https://git.drupalcode.org/project/horizonaid/-/work_items/3639470)).
- Require the category of a blog post, and the type and the date of an event. Without them, visitors saw an
  error
  ([#3639470](https://git.drupalcode.org/project/horizonaid/-/work_items/3639470)).
- Repair the demo content: "Register Today" on the events has an address, an event says where it takes
  place, and every country on the map has its own text, numbers and link
  ([#3639470](https://git.drupalcode.org/project/horizonaid/-/work_items/3639470)).
- Give every demo post its own date. Before, the pages of the listing repeated some posts and left out
  others
  ([#3639470](https://git.drupalcode.org/project/horizonaid/-/work_items/3639470)).
- Keep one order in the search results. Before, some results showed twice, and others never
  ([#3639470](https://git.drupalcode.org/project/horizonaid/-/work_items/3639470)).
- Show the title of every page: error pages, web forms, tag pages, listings and profiles had none
  ([#3622823](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3622823)).
- Repair display faults on phones: the text on hero slides, featured and overlay cards, the checkboxes of
  web forms, and the side spacing of sections
  ([#3639286](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639286)).
- A listing with the short pager and more than one page, for example a tag with more than ten items, no
  longer answers with an error 500
  ([#3639286](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639286)).
- A change to the header, the footer or another layout can be published right after the installation.
  Before, it was refused until the caches had been rebuilt
  ([#3639613](https://git.drupalcode.org/project/varbase_components/-/work_items/3639613)).
- Empty the caches at the very end of an installation. Before, a visit in its last seconds could leave the
  new site with the layouts of that moment until the caches were rebuilt
  ([#3638959](https://git.drupalcode.org/project/varbase_recipes/-/work_items/3638959)).
- The status report of a new site no longer calls its layouts invalid when cron ran during the installation
  ([#3638962](https://git.drupalcode.org/project/varbase_recipes/-/work_items/3638962)).
- The search of a new site finds the text of lists also when cron ran during the installation
  ([#3638963](https://git.drupalcode.org/project/varbase_recipes/-/work_items/3638963)).
- Give the search index and the cron an empty session after a response. Publishing a page with a listing or
  a form no longer logs errors, and the search index gets the whole text of the page
  ([#3638961](https://git.drupalcode.org/project/varbase_recipes/-/work_items/3638961)).
- Give new sites the fallback text format of Drupal. Before, a text that was saved without a format was not
  printed, and the log got an alert
  ([#3629533](https://git.drupalcode.org/project/varbase_editor_base/-/work_items/3629533)).
- Load an image as soon as its edge shows, like the next card of a slider. Before, the edge stayed empty
  ([#3639155](https://git.drupalcode.org/project/drimage_improved/-/work_items/3639155)).
- Show an image with a fixed aspect ratio, like in a list of podcast episodes, on a development site.
  Before, an error stood in its place
  ([#3639157](https://git.drupalcode.org/project/drimage_improved/-/work_items/3639157)).
- Call the link to the Drupal CMS documentation "Documentation". Before, the administration menu had two
  entries called "Help"
  ([#3634043](https://git.drupalcode.org/project/varbase_admin_base/-/work_items/3634043)).
- Show the text of a hero slide in full on phones, and let the image fill the slide. The button was cut off
  on a small screen
  ([#3639285](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639285)).
### Changed
- Test the social links by their full name
  ([#3639469](https://git.drupalcode.org/project/horizonaid/-/work_items/3639469)).
- Require Varbase Admin Base 1.0.11, Varbase Content Base 1.0.10, Varbase Editor Base 1.0.4 and Vartheme
  BS5 Horizon Aid 1.0.20.

## [1.0.15] - 2026-12-28
### Fixed
- A visit during the installation no longer leaves the new site on an HTTP 500 until the caches are rebuilt:
  Varbase Recipes 1.0.4 clears the caches at the end
  ([#3620718](https://git.drupalcode.org/project/horizonaid/-/work_items/3620718), [#3638954](https://git.drupalcode.org/project/varbase_recipes/-/work_items/3638954)).
- A new site on Drupal CMS no longer shows errors in the status report: supported ImageMagick, Sophron and
  CKEditor Media Resize releases, and the session cookie lifetime that Persistent Login needs
  ([#3636078](https://git.drupalcode.org/project/varbase_performance_base/-/work_items/3636078), [#3634041](https://git.drupalcode.org/project/varbase_admin_base/-/work_items/3634041)).
- Images show on a server without ImageMagick ([#3636075](https://git.drupalcode.org/project/varbase_performance_base/-/work_items/3636075)).
- The reason of a form error shows under the field again ([#3639282](https://git.drupalcode.org/project/vartheme_bs5_horizonaid/-/work_items/3639282)).
### Changed
- Remove the manual session cookie step from the README ([#3639467](https://git.drupalcode.org/project/horizonaid/-/work_items/3639467)).
- Require Varbase Admin Base 1.0.10, Varbase Performance Base 1.0.3 and Vartheme BS5 Horizon Aid 1.0.17.

## [1.0.14] - 2026-12-13
### Fixed
- Install fails with Editoria11y 3 (`drupal_cms_accessibility_tools` 2.3.0): drop the Canvas
  components for Editoria11y 2's dashboard views, make their config actions optional, hide
  Editoria11y 3's dashboard blocks from the Canvas library the same way, and lift the `~2.2.0`
  hold on `drupal/drupal_cms_accessibility_tools` back to `^2`
  ([#3639464](https://git.drupalcode.org/project/horizonaid/-/work_items/3639464)).

### Changed
- Document installing on Drupal CMS and the Persistent Login session setting
  ([#3639463](https://git.drupalcode.org/project/horizonaid/-/work_items/3639463)).
- Stop unpacking the recipe under test in the Drupal CMS test site
  ([#3639461](https://git.drupalcode.org/project/horizonaid/-/work_items/3639461)).
- Require Vartheme BS5 Horizon Aid `^1.0.16` and the latest Varbase base recipe releases
  ([#3639465](https://git.drupalcode.org/project/horizonaid/-/work_items/3639465)).

## [1.0.13] - 2026-11-26
### Fixed
- Install fails on Drupal 11.5: the Navigation Shortcuts Canvas component needs the removed navigation_shortcuts block ([#3639459](https://git.drupalcode.org/project/horizonaid/-/work_items/3639459)).

## [1.0.12] - 2026-11-25
### Changed
- Use caret constraints and allow Drupal 11.4 and later and Drupal 12
  ([#3639457](https://git.drupalcode.org/project/horizonaid/-/work_items/3639457)).
- Update the DDEV PHP version to 8.5 in the README
  ([#3639425](https://git.drupalcode.org/project/horizonaid/-/work_items/3639425)).
- Set the recipe version to `1.0.12`
  ([#3639458](https://git.drupalcode.org/project/horizonaid/-/work_items/3639458)).

## [1.0.11] - 2026-11-22
### Added
- A Drupal Canvas brand kit: the colours set in Canvas > Brand kit now restyle the Horizon Aid
  site through Bootstrap's own CSS variables.
  [#3638672](https://git.drupalcode.org/project/horizonaid/-/work_items/3638672)

### Fixed
- Fresh installs no longer report the Navbar Component config as invalid under Canvas data
  health. The recipe no longer ships it: Canvas disables it (the theme's Navbar has an empty value
  in its Placement options) and so could never bring it up to date.
  [#3639418](https://git.drupalcode.org/project/horizonaid/-/work_items/3639418)
- Ship a published Privacy policy page at `/privacy-policy`, with a draft-for-demo warning that
  tells editors to replace it with the site's own privacy statement before launch, so the contact
  form consent link no longer lands on an unpublished page.
  [#3639416](https://www.drupal.org/i/3639416)
- Link the Privacy Policy page from the footer menu, after Terms and Conditions, so visitors can
  reach it. Horizon Aid had no footer link of its own, and the one Varbase Page Base adds opens
  that recipe's unpublished draft, which visitors cannot see. [#3639417](https://git.drupalcode.org/project/horizonaid/-/work_items/3639417)
- Content editors, Content admins, SEO admins and Site admins can add, edit and delete countries
  and programs, and use the Program type and Event topics terms, as they can blog posts, events and
  utility pages. Only administrators could; the others got "Access denied".
  [#3639422](https://git.drupalcode.org/project/horizonaid/-/work_items/3639422)
- Fresh installs no longer report the Hero banner and Media banner Components as invalid under
  Canvas data health. The Hero banner config writes its slot description on one line, and the
  Media banner config is the current version of the component instead of an older export, so
  Canvas keeps one version of it instead of two.
  [#3639421](https://git.drupalcode.org/project/horizonaid/-/work_items/3639421)
- Add a Contact us page at `/contact-us` with the Business Contact form, linked from the footer
  Quicklinks. The form was reachable only by typing `/form/business-contact`. It now thanks the
  visitor in place of the form instead of sending them to the home page with only a generic
  message.
  [#3639423](https://git.drupalcode.org/project/horizonaid/-/work_items/3639423)

### Changed
- The README installs Horizon Aid through the Drupal CMS installer's site template step.
  [#3639420](https://git.drupalcode.org/project/horizonaid/-/work_items/3639420)

## [1.0.10] - 2026-11-14
### Fixed
- Installing in a language other than English no longer stops with "is not a version that exists
  on component config entity": the recipe keeps the English version of each block component it
  pins, beside the one Canvas made in the install language.
  [#3638220](https://www.drupal.org/i/3638220)
- Find the home page when the site's default language is not English.
  [#3629922](https://www.drupal.org/i/3629922)
- Use the Vartheme BS5 Horizon Aid PNG email logo (`logo-email.png`) in HTML emails instead of the
  SVG site logo, which many email clients do not show. Needs Vartheme BS5 Horizon Aid 1.0.10 or
  later. [#3637904](https://www.drupal.org/i/3637904)
- Repoint the blog hero card and text card Canvas templates to the Horizon Aid theme.
  [#3636885](https://www.drupal.org/i/3636885)
- Give each FAQ answer and field report in the demo content its own wording.
  [#3636086](https://www.drupal.org/i/3636086)

### Changed
- Require Node.js 24 or later for the test tooling, and run the CI Node jobs on `node:24`.
  [#3635693](https://www.drupal.org/i/3635693)

## [1.0.9] - 2026-11-01
### Changed
- Drupal CMS telemetry is off in CI (`DRUPAL_CMS_TELEMETRY=0`), and the README says how to turn it
  off on your own install (#3633830).
- Require `drupal/drupal_cms_search` `^2.2.7`, and leave the search view's page display enabled in
  `recipe.yml` (#3633830).

## [1.0.8] - 2026-10-19
### Added
- A Copy link item in the Social media menu, shipped disabled because the design does not show it
  in the footer. Enable it to copy the page address, through the HTMX handler in Vartheme BS5 Horizon Aid
  (#3631095) (#3631096).
- Search on Varbase Search Base. `/search` is now a
  Canvas page with the keyword bar, a filter rail (Category, Content Type, Date Published) and the
  results as image cards, one `search_result` Canvas template per content type. Category combines
  the resource and event categories (#3631112).

### Changed
- Date Published in the search filter rail is a list of radio buttons instead of a select,
  like the facets above it (#3631112).
- The Category facet shows its first 8 items, with Show more and Show less (#3631112).
- The search view's page display is disabled; the Canvas page owns `/search`. The header search form
  still submits `keywords` to it (#3631112).

## [1.0.7] - 2026-10-11
### Changed
- task: [#3629800](https://www.drupal.org/i/3629800) Remove the temporary CI-only `enshrined/svg-sanitize`
  alias. `drupal/svg_image` 3.2.5 allows svg-sanitize 1.0, so installs no longer need the 1.0.6
  workaround.
- Pin `drupal/vartheme_bs5_horizonaid` and every `drupal/varbase_*` recipe to `~1.0.0`.

### Known issues
- On Drupal CMS, the Country and Program add forms do not show the "Published" checkbox until an
  administrator answers the Drupal CMS telemetry opt-in dialog, so new items save unpublished. Answer
  the dialog first. It appears on admin pages after install.
- [#3620718](https://www.drupal.org/i/3620718) A fresh install can leave a stale cache such that the
  first web request fatals site-wide with
  `PluginNotFoundException: The "redirect" entity type does not exist`. Running `drush cr` clears it.
  Not fixed in this release.

## [1.0.6] - 2026-10-09
### Fixed
- fix: [#3629200](https://www.drupal.org/i/3629200) Stop requiring the `drupal_cms_admin_ui`,
  `drupal_cms_media` and `drupal_cms_privacy_basic` recipes, which Drupal CMS 2.2 removed, so Horizon
  Aid installs on Drupal CMS 2.2.3 and later. Editors now land on the Varbase welcome dashboard from
  Varbase Admin Base.

### Changed
- task: [#3629200](https://www.drupal.org/i/3629200) Cover the Varbase welcome dashboard in the Varbase
  functional testing suite.
- Pin `drupal/vartheme_bs5_horizonaid` and every `drupal/varbase_*` recipe to `~1.0.0`.

### Known issues
- Composer blocks every `enshrined/svg-sanitize` 0.x release since the 2026-10-08 advisories, and
  `drupal/svg_image` 3.x (required through Varbase Media Base) does not allow 1.0 yet. Run
  `ddev composer require "enshrined/svg-sanitize:1.0.0 as 0.22.1" --no-update` right after
  `ddev composer create-project drupal/cms`.
- On Drupal CMS, the Country and Program add forms do not show the "Published" checkbox until an
  administrator answers the Drupal CMS telemetry opt-in dialog, so new items save unpublished. Answer
  the dialog first. It appears on admin pages after install.
- [#3620718](https://www.drupal.org/i/3620718) A fresh install can leave a stale cache such that the
  first web request fatals site-wide with
  `PluginNotFoundException: The "redirect" entity type does not exist`. Running `drush cr` clears it.
  Not fixed in this release.

## [1.0.5] - 2026-09-27
### Fixed
- fix: [#3626228](https://www.drupal.org/i/3626228) Store the header and footer Canvas inputs as
  mappings, so a fresh install on Drupal CMS 2.2 no longer fails.
- fix: [#3625661](https://www.drupal.org/i/3625661) Name the program Learn More links for screen
  readers and order the footer social links as designed.

### Changed
- task: [#3625670](https://www.drupal.org/i/3625670) Require `drupal/varbase_canvas_base` in
  `composer.json`.
- task: [#3625580](https://www.drupal.org/i/3625580) Update `@vardot/varbase-e2e` to 2.0.7 and
  tighten the accessibility checks.
- Pin `drupal/vartheme_bs5_horizonaid` and every `drupal/varbase_*` recipe to `~1.0.0`.

### Known issues
- [#3620718](https://www.drupal.org/i/3620718) A fresh install can leave a stale cache such that the
  first web request fatals site-wide with
  `PluginNotFoundException: The "redirect" entity type does not exist`. Running `drush cr` clears it.
  Not fixed in this release.

## [1.0.4] - 2026-09-23
### Fixed
- fix: [#3625359](https://www.drupal.org/i/3625359) Meet WCAG 2.2 AA. Basic pages now render their
  title as the `h1` through a Canvas content template, program delivery card headings move from `h4` to
  `h3` (same visual size), and blog bodies start at `h2`. The accessibility test now checks every public
  page against WCAG 2.2 AA.

### Changed
- task: [#3625354](https://www.drupal.org/i/3625354) Update `@vardot/varbase-e2e` to 2.0.6.
- Pin `drupal/vartheme_bs5_horizonaid` and every `drupal/varbase_*` recipe to `~1.0.0`.

### Known issues
- [#3620718](https://www.drupal.org/i/3620718) A fresh install can leave a stale cache such that the
  first web request fatals site-wide with
  `PluginNotFoundException: The "redirect" entity type does not exist`. Running `drush cr` clears it.
  Not fixed in this release.

## [1.0.3] - 2026-09-14
### Added
- feat: [#3622833](https://www.drupal.org/i/3622833) Add a Newsletter Canvas page at `/newsletter` and
  point the footer Subscribe button at it. The page is built from the existing template components (a
  media banner, a heading, supporting text, the Newsletter Subscribe webform block and three icon
  cards), so it stays editable in Canvas and a submission renders its confirmation message inside the
  page instead of on a bare form route.

### Fixed
- fix: [#3622817](https://www.drupal.org/i/3622817) Give the footer Subscribe button a link
  destination. It rendered as a button with no target, so the footer newsletter call to action did
  nothing when clicked.

### Changed
- Require `drupal/varbase_webform_base:~1.0.2`, which carries the email field height fixes the
  Newsletter page depends on, and `drupal/vartheme_bs5_horizonaid:~1.0.2`. The remaining
  `varbase_*_base` recipes stay at `~1.0.0`.

### Known issues
- [#3620718](https://www.drupal.org/i/3620718) A fresh install can leave a stale cache such that the
  first web request fatals site-wide with
  `PluginNotFoundException: The "redirect" entity type does not exist`. Running `drush cr` clears it
  immediately and the site is then fully correct. Not fixed in this release.

## [1.0.2] - 2026-09-10
### Fixed
- fix: [#3622092](https://www.drupal.org/i/3622092) Install `canvas_page_template_component` from the
  recipe so Canvas does not install it during `RecipeAppliedEvent`. Installing the site template with
  `drush site:install recipes/horizonaid` on a stock `drupal/cms` build aborted with
  `You have requested a synthetic service ("kernel")`; it now exits 0, with no patches of any kind.
- fix: [#3621847](https://www.drupal.org/i/3621847) Remove the nineteen Canvas Component config
  entities shipped in the fallback state, which logged 477 PHP warnings from
  `Drupal\canvas\Entity\Component::getSlotDefinitions()` on every install. The install now logs
  zero warnings and zero PHP errors.
- fix: [#3621848](https://www.drupal.org/i/3621848) Point the header search box at a plain form
  instead of the search page's Views exposed block, so the Component keeps its dependencies.
- fix: [#3622140](https://www.drupal.org/i/3622140) Restore the inline exposed form on the search
  results page, so the page renders its own search box again.
- fix: [#3622112](https://www.drupal.org/i/3622112) Rename user 1 so the functional suite can log in,
  and shorten the two job names.
- fix: [#3622114](https://www.drupal.org/i/3622114) Clear the restored `cmssite` directory before
  `composer create-project`, so a cached CI run no longer fails.

### Changed
- task: [#3622094](https://www.drupal.org/i/3622094) Test Horizon Aid on Drupal CMS only, and rename
  the test job to functional testing. CI now builds a single Drupal CMS host and runs the functional
  suite against it, as `🧩 Drupal CMS - Horizon Aid` and `🧪 Functional`, and the
  `vardot/varbase-patches` wiring was removed from the pipeline.

### Known issues
- [#3620718](https://www.drupal.org/i/3620718) A fresh install can leave a stale cache such that the
  first web request fatals site-wide with
  `PluginNotFoundException: The "redirect" entity type does not exist`. Running `drush cr` clears it
  immediately and the site is then fully correct. Not fixed in this release.

## [1.0.1] - 2026-09-08
### Fixed
- fix: [#3621336](https://www.drupal.org/i/3621336) Remove the three never-applied base recipes, so
  the template resolves on Stable for Drupal CMS.

## [1.0.0] - 2026-09-06
### Changed
- First stable release. Promotes 1.0.0-rc1 to 1.0.0 with no functional change to the recipe.
- A stock `drupal/cms` root ships `minimum-stability: stable`. While every published version was a
  pre-release, a site builder had to run `composer config minimum-stability dev` before
  `drupal/horizonaid` would resolve. The stability setting was the gate rather than the version
  constraint: `~1` normalizes to a lower bound of 1.0.0.0-dev and an upper bound below 2.0.0.0, so it
  already admitted a pre-release once stability permitted. With 1.0.0 stable,
  `composer require drupal/horizonaid` works on an untouched Drupal CMS root.
- Every cross-dependency now names a stable constraint: the sixteen `varbase_*_base` recipes and
  `drupal/vartheme_bs5_horizonaid`, all at `~1.0.0`, all resolving to a published stable 1.0.0.

### Added
- test: [#3621203](https://www.drupal.org/i/3621203) Name the `color-contrast` and
  `page-has-heading-one` accessibility rules in the home page regression scenarios, with an explicit
  single-`h1` assertion. Both rules had regressed on a sibling Varbase site template.

## [1.0.0-rc1] - 2026-09-06
### Changed
- Promote the recipe to a release candidate. This release carries no functional change over
  1.0.0-beta1; it is a maturity step on the way to 1.0.0 stable, so that the Horizon Aid site
  template recipe works with Drupal CMS by default, on stable releases. Today
  `drupal/horizonaid:~1` resolves only after `minimum-stability` is loosened to `dev`, because every
  published version is still a pre-release. The constraint is not the blocker: `~1` normalizes to
  `>=1.0.0.0-dev <2.0.0.0`, so a pre-release does satisfy the range once the stability setting
  permits it. Once 1.0.0 stable exists, `composer require drupal/horizonaid` works against a stock
  `drupal/cms` root with its default `minimum-stability: stable` and no extra configuration.
- Re-pin every cross-dependency to its published constraint after the Back to DEV change: the
  sixteen `varbase_*_base` recipes at the floors verified for 1.0.0-beta1, and
  `drupal/vartheme_bs5_horizonaid` at `~1.0.0-rc1`.
- Update the version badge and the Composer install command to `1.0.0-rc1` in `README.md`.

## [1.0.0-beta1] - 2026-09-05
### Fixed
- Reshoot the installer card at 500x400, the aspect ratio the Drupal CMS site-template picker
  actually renders. The picker draws the card in a 368x294 box (ratio 1.25) with `object-fit: cover`,
  so the previous 632x304 image (ratio 2.08) had roughly 40% of its width discarded, cutting the logo
  and nav off the preview. Every other site template ships 500x400
  ([#3620998](https://www.drupal.org/i/3620998)).
- Rewrite the recipe description in the house style of the other site templates, opening with what
  the template is designed for and naming what it ships ([#3620998](https://www.drupal.org/i/3620998)).

## [1.0.0-alpha2] - 2026-09-05
### Added
- Re-export the Drupal Canvas component configs so the Canvas Icon Picker is available on the shipped
  components ([#3620065](https://www.drupal.org/i/3620065)).
### Changed
- Install the front-end libraries with Composer rather than `drupal-libraries-sync`, so a build needs no
  extra sync step ([#3620353](https://www.drupal.org/i/3620353)).
- Move Search after Varbase Content Base in `recipe.yml`, so the search index is built against content
  that already exists ([#3620223](https://www.drupal.org/i/3620223)).
- Complete the Varbase Patches wiring that shipped only partly in 1.0.0-alpha1
  ([#3614681](https://www.drupal.org/i/3614681)), then move it back out: `vardot/varbase-patches` and the
  Drupal CMS wiring script belong to the project template, not to a site template recipe, so the recipe no
  longer carries either ([#3618245](https://www.drupal.org/i/3618245)).
- Add quick smoke checks to the Drupal CMS install job, so the Varbase functional testing suite runs
  against the Drupal CMS install in CI ([#3618301](https://www.drupal.org/i/3618301)).
- Pin every cross-dependency to its own published pre-release rather than `1.0.x-dev`: the sixteen
  `varbase_*_base` recipes and `drupal/vartheme_bs5_horizonaid` (`~1.0.0-alpha4`). A pre-release sorts
  below its own release, so each constraint names its own pre-release rather than using `~1.0.0`.
- Update the version badge and the Composer install command to `1.0.0-alpha2` in `README.md`.
### Fixed
- Pin the header SDC and block component versions to `active`, as a hard-coded hash 500s on every
  request once the component changes ([#3620437](https://www.drupal.org/i/3620437)).
- Remove the Varbase Dev Base requirement, as the recipe is never applied by this site template
  ([#3620330](https://www.drupal.org/i/3620330)).
- Remove the Varbase API Base requirement and drop the swagger-ui library assertion that the removed
  requirement satisfied ([#3620725](https://www.drupal.org/i/3620725)).

## [1.0.0-alpha1] - 2026-08-17
### Added
- Initial release of the Horizon Aid site template: a Drupal CMS site template recipe for NGOs,
  nonprofits and humanitarian/aid organizations, built the Varbase recipe-first way. It installs from
  the site-template step of the Drupal installer and ships the Horizon Aid brand assets, the recipe
  logo and the installer screenshot.
- Country, Program and Event content types with their listings, exposed filters, pagers, card view
  modes and Drupal Canvas full-page layouts, plus all twelve countries as demo content.
- Home page sections fed from views rather than hand-placed cards, a Resources listing with its
  filters and pager, and the Latest Updates, Latest News, More Events and See Other Countries rails.
- Global header and footer regions built in Drupal Canvas to the design, including the header search
  toggle, the Quicklinks footer menu and the breadcrumb on every non-home page.
- A header search toggle that reveals the search form as an inline bar, with search index view modes
  and displays for the content types and taxonomy terms, and a readable results page.
- The Varbase functional testing suite covering every shipped section, on the shared fast CI.
### Changed
- Pin every cross-dependency to a real released constraint: the eighteen `varbase_*_base` recipes and
  the `drupal/vartheme_bs5_horizonaid` theme (`~1.0.0-rc1`, `~1.0.0-alpha2`). A pre-release sorts
  below its own release, so each constraint names its own pre-release rather than using `~1.0.0`.
- Place the header search toggle as an inline bar (`panel: bar`) that stays expanded in the Drupal
  Canvas editor, and resolve its component version against the re-synced theme component.
- Follow the inline bar's own behaviour in the Varbase functional testing suite: the bar takes the
  toggle button's place while open and carries its own close control, and it deliberately hides the
  exposed form's submit button, so the suite closes the bar with that close control and sends the
  query with Enter in the field.
- Update the version badge to `1.0.0-alpha1` in `README.md`.

[Unreleased]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.19...1.0.x
[1.0.19]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.18...1.0.19
[1.0.18]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.17...1.0.18
[1.0.17]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.16...1.0.17
[1.0.16]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.15...1.0.16
[1.0.15]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.14...1.0.15
[1.0.14]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.13...1.0.14
[1.0.13]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.12...1.0.13
[1.0.12]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.11...1.0.12
[1.0.11]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.10...1.0.11
[1.0.10]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.9...1.0.10
[1.0.9]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.8...1.0.9
[1.0.8]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.7...1.0.8
[1.0.2]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.1...1.0.2
[1.0.0-beta1]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.0-alpha2...1.0.0-beta1
[1.0.0-alpha2]: https://git.drupalcode.org/project/horizonaid/-/compare/1.0.0-alpha1...1.0.0-alpha2
[1.0.0-alpha1]: https://git.drupalcode.org/project/horizonaid/-/tags/1.0.0-alpha1
