*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot

Test Setup      Open Basic Browser With Chrome
Test Teardown       Close Browser Web


*** Test Cases ***
Check Title
    Check Weekly Schedule Button
    Check Title In Weekly Schedule

Check Button Page
    Check Weekly Schedule Button
    Check Button Prev In Weekly Schedule
    Check Button Next In Weekly Schedule
    Check Button Week Present In Weekly Schedule
    Check Button Day Present In Weekly Schedule

Check Search Field
    Check Weekly Schedule Button
    Check Field Search In Weekly Schedule

Check Field In Schedule
    Check Weekly Schedule Button
    Check Field Day In Weekly Schedule
    Check Field Time In Weekly Schedule
    Check Field Content In Weekly Schedule
    Check Field Component In Weekly Schedule
    Check Field Address In Weekly Schedule
    Check Field Chairman In Weekly Schedule

Check Note
    Check Weekly Schedule Button
    Check Note In Weekly Schedule