
Feature: Login and process loan application

  Scenario: Login with valid credentials
    Given user opens the browser
    When user opens the ML login page
    And user logs in using Excel row 1
    And user clicks on login button
    Then user should be logged in successfully
    And user selects technical role if displayed
    And the user claims application from common task
    Then user should see the dashboard
    And user can navigate to All Documents tile and verify the documents

