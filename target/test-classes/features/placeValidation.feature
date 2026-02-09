Feature: validating Place API

  Scenario: Verify if Place being successfully added using AddPlaceAPI
    Given I have a valid place data
    When I validate the place
    Then the validation should be successful