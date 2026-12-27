Feature: B2B Project Enquiry Workflow
  As a prospective enterprise client
  I want to submit a project enquiry
  So that the consulting team can schedule a discovery call

  @smoke @e2e
  Scenario: Validate Contact page renders enquiry channels
    Given the user navigates to "/contact"
    Then the direct business email "contact@rsasolution.com" should be visible
    And the enquiry form fields should be enabled
