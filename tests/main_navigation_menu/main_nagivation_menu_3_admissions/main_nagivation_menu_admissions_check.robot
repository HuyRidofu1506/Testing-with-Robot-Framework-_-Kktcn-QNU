*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/main_navigation_menu_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
#ADMISSIONS
##UNIVERSITY
Check University In Addmissions Main Nagivation Menu
    Check Admissions Button Main Navigation Menu
    Check University Admissions Button Main Nagivation Menu

##AFTER UNIVERSITY
Check After University In Addmissions Main Nagivation Menu
    Check Admissions Button Main Navigation Menu
    Check After University Admissions Button Main Nagivation Menu

##WORK STUDY (FAIL ELEMENTS)
Check Work Study In Addmissions Main Nagivation Menu
    Check Admissions Button Main Navigation Menu
    Check Work Study Admissions Button Main Nagivation Menu










