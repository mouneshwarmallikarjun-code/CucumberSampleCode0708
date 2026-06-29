Feature: Validate the login functionality

  Background:
    Given I am on the login page

  @Login @Regression @smoke
  Scenario: Validate successful login with valid credentials
    When I have entered a valid username
    And I have entered a valid password
    And I click on the login button
    Then User should be logged in successfully
