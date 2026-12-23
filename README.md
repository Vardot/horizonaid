<img src="logo.png" alt="Horizon Aid" width="96">

# Horizon Aid
[![pipeline status](https://git.drupalcode.org/project/horizonaid/badges/2.0.x/pipeline.svg)](https://git.drupalcode.org/project/horizonaid/-/pipelines)
[![Horizon Aid](https://img.shields.io/badge/Horizon%20Aid-1.0.x--dev-0d6efc?labelColor=001d38&style=flat-square)](https://www.drupal.org/project/horizonaid)

A Drupal CMS site template recipe for NGOs, nonprofits and humanitarian/aid organizations, built the Varbase recipe-first way.

> **2.0.x is the Drupal 12 line** (`2.0.x-dev`, no release yet). Use 1.0.x on Drupal 11.
> Drupal CMS and the Drupal CMS recipes have no Drupal 12 release yet, so 2.0.x installs on
> `drupal/recommended-project:^12` once its dependencies resolve.

## Install on Drupal 12

```bash
composer create-project drupal/recommended-project:^12 PROJECT_DIR_NAME
cd PROJECT_DIR_NAME
composer require drupal/horizonaid:2.0.x-dev
```

The `2.0.x-dev` branch needs dev stability first; tagged releases do not:

```bash
composer config minimum-stability dev
composer config prefer-stable true
composer require drupal/horizonaid:2.0.x-dev
```

Then install the site in the browser and choose **Horizon Aid** in the *Choose a site template* step,
or with core's `dr` (SQLite):

```bash
vendor/bin/dr install "$PWD/recipes/horizonaid"
```

## Install on Varbase 11

To install the Varbase 11.1.x (Drupal 12) dev line, run this command:

```bash
composer create-project drupal/varbase_project:11.1.x-dev PROJECT_DIR_NAME --no-dev --no-interaction
```

Then require the Horizon Aid site template:

```bash
composer require drupal/horizonaid:2.0.x-dev
```

## Local setup with DDEV

```bash
mkdir my_horizonaid_site
cd my_horizonaid_site
ddev config --project-type=drupal11 --docroot=web --php-version=8.5
ddev start
ddev composer create-project "drupal/varbase_project:11.1.x-dev"
ddev composer require drupal/horizonaid:2.0.x-dev
ddev launch
```

Finish the installation in the browser and choose **Horizon Aid** in the *Choose a site template* step.

Horizon Aid is a `type: Site` recipe: it is applied **during** the site install, by the site-template
picker, not with `dr recipe:apply` on a site that is already installed.

## After install

Persistent Login (from Varbase Users Base) needs a session cookie lifetime of 0, or the status
report shows a *Session cookie lifetime* error. A recipe cannot set this. Copy
`web/sites/default/default.services.yml` to `web/sites/default/services.yml` if it does not exist,
and set:

```yaml
parameters:
  session.storage.options:
    cookie_lifetime: 0
```

Keep the other `session.storage.options` keys: this parameter replaces core's whole set. Then
rebuild the cache with `vendor/bin/dr cache:rebuild`.

## Search

Search comes from [Varbase Search Base](https://www.drupal.org/project/varbase_search_base). The
results page at `/search` is a Canvas page with a keyword box, a filter rail (Category, Content
Type, Date Published) and the results as cards. Category combines the resource and event
categories.

## Brand kit

Change the site's colours in **Canvas > Brand kit**, no code needed. The palette is Bootstrap's own
colour variables with this theme's values: the eight theme colours (Primary to Dark) plus body text
and background, emphasis, secondary and tertiary text and backgrounds, headings, link and link hover,
border, code and highlight, plus Bootstrap's named colours (Blue to Gray dark). Editing one restyles the whole site: buttons, links, bands, tints, forms.

Canvas global CSS (`canvas.asset_library.global`) derives the colours Bootstrap compiles as literals
(tints, focus ring, button states, utilities); keep it when you add your own global CSS. Content
editors and content admins have the `administer brand kit` permission. The theme loads the brand kit
CSS after its own, so these colours win over its defaults.

## Telemetry

Drupal CMS telemetry is off in this project's CI (`DRUPAL_CMS_TELEMETRY=0`). To keep it off on your own install, set `DRUPAL_CMS_TELEMETRY=0` in the environment before installing the site template.

## Learn More

- [Issue #3607228](https://www.drupal.org/project/horizonaid/issues/3607228)
- [Varbase Search Base](https://www.drupal.org/project/varbase_search_base)
- [Drupal Recipes](https://www.drupal.org/docs/extending-drupal/drupal-recipes)
- [Varbase Starter](https://www.drupal.org/project/varbase_starter)
