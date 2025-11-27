*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/main_navigation_menu_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
#UNDERGRADUATE
Check Undergraduate Notification In Undergraduate Main Nagivation Menu
    Check Undergraduate Button Main Navigation Menu
    Check Undergraduate Notification Button Main Navigation Menu
    Check Layout Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    Check Last Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    Check First Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    Check 1 Post Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    Back
    Check Next Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    Check Previous Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu

Check Button Page Undergraduate Notification In Undergraduate Main Nagivation Menu
    Check Undergraduate Button Main Navigation Menu
    Check Undergraduate Notification Button Main Navigation Menu
    Check Next Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    Check Previous Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu

Check Undergraduate Youth Union In Undergraduate Main Nagivation Menu
    Check Undergraduate Button Main Navigation Menu
    Check Undergraduate Youth Union Button Main Navigation Menu
    Check Layout Undergraduate Youth Union In STIC Technology Button Main Nagivation Menu
    Check 1 Post Undergraduate Youth Union In STIC Technology Button Main Nagivation Menu

#FAIL ELEMENT
Check Undergraduate Student Council In Undergraduate Main Nagivation Menu
    Check Undergraduate Button Main Navigation Menu
    Check Undergraduate Student Council Button Main Navigation Menu






