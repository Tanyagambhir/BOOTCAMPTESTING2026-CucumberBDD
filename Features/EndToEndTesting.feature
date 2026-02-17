Feature: Checking Login & Logout Functionalities of Swag Labs

Scenario: EndToEnd Testing Swag Labs Functionalities
 
Given User should open Chrome browser
When User should Enter the URL in Browser
When User should Navigate Home page 
And User should Enter the username and password in edit box.
And Click on Login PushButton
Then Message displayed Swag Labs successfully
Then Place handover on Sauce Labs backpack item and click
Then Click on add to cart PushButton
Then Click on continue Shopping PushButton
And User should Place handover on Sauce Labs bike Light item 
And Click on Add To Cart PushButton
And Click on Checkout
Then User should Quit Swag Labs Application
