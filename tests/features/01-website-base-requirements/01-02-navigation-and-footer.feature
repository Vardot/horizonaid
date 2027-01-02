@any @regression @smoke
Feature: Website Base Requirements - Main navigation and footer
      As a site visitor
      I want the main navigation and footer to name and reach every section
      So that I can move around the site without guessing at URLs.

  # Each item is asserted as a link with an href inside the header landmark, not
  # as page text: "Programs" appears in body copy on several pages, and a
  # heading is not a way to navigate. A menu link lost when the recipe is
  # re-applied fails its own named row.

  @check @smoke @fast @local @development @staging @production @navigation
  Scenario Outline: The main navigation links to the <name> section
    Given I am an anonymous user
     When I go to "/"
      And I wait until the page is loaded
     Then the link "<name>" with the href "<path>" within the element "header[role='banner']" should exist

    Examples: Main menu
      | name      | path       |
      | About     | /about     |
      | Resources | /resources |
      | Programs  | /programs  |
      | Events    | /events    |
      | Countries | /countries |
      | Donate    | /donate    |

  # The header navigation is global: it is rendered from the Canvas Header
  # region, so it must be the same on an interior page as on the home page.
  @check @smoke @fast @local @development @staging @production @navigation
  Scenario: The main navigation is the same on an interior page
    Given I am an anonymous user
     When I go to "/about"
      And I wait until the page is loaded
     Then the link "Programs" with the href "/programs" within the element "header[role='banner']" should exist
      And the link "Events" with the href "/events" within the element "header[role='banner']" should exist
      And the link "Donate" with the href "/donate" within the element "header[role='banner']" should exist

  # The button belongs to the link itself, so a link added later does not become it.
  @check @regression @fast @local @development @staging @production @navigation
  Scenario: Donate is the only button of the main navigation
    Given I am an anonymous user
     When I go to "/"
      And I wait until the page is loaded
     Then "header[role='banner'] .nav-item--cta" should have a count of 1
      And "header[role='banner'] .nav-item--cta a[href='/donate']" should have a count of 1

  # The social profiles are icon links, so their accessible names are the only
  # thing a screen reader can identify them by. The theme adds "(opens in a new
  # tab)" to the name of a link that opens in one.
  @check @regression @fast @local @development @staging @production @navigation
  Scenario: The footer links the organization's social profiles
    Given I am an anonymous user
     When I go to "/"
      And I wait until the page is loaded
     Then the "LinkedIn (opens in a new tab)" link should be visible
      And the "Facebook (opens in a new tab)" link should be visible
      And the "Instagram (opens in a new tab)" link should be visible
      And the "X (opens in a new tab)" link should be visible

  # The footer's legal links lead to the published pages the site template
  # ships, and the privacy policy is listed once.
  @check @regression @fast @local @development @staging @production @navigation
  Scenario: The footer links the Terms and Conditions and Privacy Policy pages
    Given I am an anonymous user
     When I go to "/"
      And I wait until the page is loaded
     Then the link "Terms and Conditions" with the href "/terms-and-conditions" within the element "footer[role='contentinfo']" should exist
      And the link "Privacy Policy" with the href "/privacy-policy" within the element "footer[role='contentinfo']" should exist
      And "footer[role='contentinfo'] a[href$='/privacy-policy']" should have a count of 1

  # The year of the copyright line comes from the theme, not from the text.
  @check @regression @fast @local @development @staging @production @navigation
  Scenario: The footer names the year of the copyright
    Given I am an anonymous user
     When I go to "/"
      And I wait until the page is loaded
     Then I should see text matching "Copyright © 20\d\d"

  # Business Contact is the template's contact form, so a visitor must be able to
  # find it without typing its URL.
  @check @regression @fast @local @development @staging @production @navigation
  Scenario: The footer links the Contact us page
    Given I am an anonymous user
     When I go to "/"
      And I wait until the page is loaded
     Then the link "Contact" with the href "/contact-us" within the element "footer[role='contentinfo']" should exist
