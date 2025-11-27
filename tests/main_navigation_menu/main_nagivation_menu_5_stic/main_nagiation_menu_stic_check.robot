*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/main_navigation_menu_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
#SCIENCE & TECHNOLOGY | INTERNATIONAL COOPERATION (STIC}
##TECHNOLOGY
Check Technology Lecturer STIC In STIC Main Nagivation Menu
    Check STIC Button Main Navigation Menu
    Check Technology STIC Button Main Navigation Menu
    Check Technology Lecturer STIC Button Main Navigation Menu
    Check Title Technology Lecturer In STIC Technology Button Main Nagivation Menu
    Check Layout Technology Lecturer In STIC Technology Button Main Nagivation Menu

Check Technology Undergraduate STIC In STIC Main Nagivation Menu
    Check STIC Button Main Navigation Menu
    Check Technology STIC Button Main Navigation Menu
    Check Technology Undergraduate STIC Button Main Navigation Menu

Check Technology Conference Seminar STIC In STIC Main Nagivation Menu
    Check STIC Button Main Navigation Menu
    Check Technology STIC Button Main Navigation Menu
    Check Technology Conference Seminar STIC Button Main Navigation Menu

Check International Cooperation STIC Button In Main Nagivation Menu
    Check STIC Button Main Navigation Menu
    Check International Cooperation STIC Button Main Navigation Menu
