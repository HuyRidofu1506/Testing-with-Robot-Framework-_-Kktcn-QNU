*** Settings ***
Library     SeleniumLibrary
Library     Browser
Library    String
Resource    ../locators/main_navigation_menu_locators.robot
Resource    ../../variables/main_navigation_menu_variables.robot
Resource    ../../variables/global_variables.robot
Resource    ../../config/browser_config.robot

*** Keywords ***
#HOME
Check Home Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_HOME}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_HOME}

#INTRODUCE
Check Introduce Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_INTRODUCE}      ${DEFAULT_TIMEOUT}
    Click Element    ${MAIN_NGV_INTRODUCE}

##INTRODUCE DEVELOPMENT HISTORY
Check Introduce Development History Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_DEVELOPMENT_HISTORY}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_DEVELOPMENT_HISTORY}

Check History Layout In Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${HISTORY_LAYOUT}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${HISTORY_LAYOUT}

Check Title Post In Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_DEVELOPMENT_HISTORY_POST}      ${DEFAULT_TIMEOUT}

Check Tag In Post Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TAGS_HISTORY}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${TAGS_HISTORY}

Check Print Button In Post Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_PRINT}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_PRINT}
    SeleniumLibrary.Press Key    None    ESC

Check Facebook Share Button In Post Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_FACEBOOK_SHARE}  ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_FACEBOOK_SHARE}

Check Email Button In Post Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_EMAIL}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_EMAIL}

Check Twitter Share Button In Post Introduce Development History Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_SHARE_TWITTER}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_SHARE_TWITTER}

##INTRODUCE MISSION & VISION
Check Introduce Mission & Vision Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_MISSION_VISION}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_MISSION_VISION}

Check Layout In Introduce Mission & Vision Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MISSION_VISION_LAYOUT}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MISSION_VISION_LAYOUT}

Check Title Post In Introduce Mission & Vision Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_MISSION_VISION_POST}       ${DEFAULT_TIMEOUT}

##INTRODUCE ORGANIZATIONAL STRUCTURE
Check Introduce Organizational Structure Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ORGANIZATIONAL_STRUCTURE}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ORGANIZATIONAL_STRUCTURE}

Check Title Post In Introduce Organizational Structure Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ORGANIZATIONAL_STRUCTURE_POST}     ${DEFAULT_TIMEOUT}

##INTRODUCE SECTION
Check Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_SECTION}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_SECTION}

###INTRODUCE SECTION ELECTRONICS TELECCOM
Check Electronics Telecom In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ELECTRONICS_TELECOM}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ELECTRONICS_TELECOM}

Check Electronics Telecom Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ELECTRONICS_TELECOM_INTRODUCE}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ELECTRONICS_TELECOM_INTRODUCE}

Check Title Electronics Telecom Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_TELE_ELEC_POST}    ${DEFAULT_TIMEOUT}

Check Electronics Telecom Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ELECTRONICS_TELECOM_HUMAN_RESOURCES}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ELECTRONICS_TELECOM_HUMAN_RESOURCES}

Check Title Electronics Telecom Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_TELE_ELEC_POST}    ${DEFAULT_TIMEOUT}

Check Layout Electronics Telecom Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${ELEC_TELE_LAYOUT}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${ELEC_TELE_LAYOUT}

###INTRODUCE SECTION ELECTRICAL ENGINEER
Check Electrical Engineer In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ELECTRICAL_ENGINEER}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ELECTRICAL_ENGINEER}

Check Electrical Engineer Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ELECTRICAL_ENGINEER_INTRODUCE}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ELECTRICAL_ENGINEER_INTRODUCE}

Check Title Electrical Engineer Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELECTRICAL_ENGINEER_INTRODUCE_POST}    ${DEFAULT_TIMEOUT}

Check Electrical Engineer Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ELECTRICAL_ENGINEER_HUMAN_RESOURCES}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ELECTRICAL_ENGINEER_HUMAN_RESOURCES}

Check Title Electrical Engineer Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELECTRICAL_ENGINEER_RESOURCES_POST}    ${DEFAULT_TIMEOUT}

###INTRODUCE SECTION CONSTRUCTION
Check Construction In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_CONSTRUCTION}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_CONSTRUCTION}

Check Construction Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_CONSTRUCTION_INTRODUCE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_CONSTRUCTION_INTRODUCE}

Check Title Construction Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_CONSTRUCTION_INTRODUCE_POST}   ${DEFAULT_TIMEOUT}

Check Layout Construction Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${POST_CONSTRUCTION_INTRODUCE_LAYOUT}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${POST_CONSTRUCTION_INTRODUCE_LAYOUT}

Check Construction Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_CONSTRUCTION_HUMAN_RESOURCES}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_CONSTRUCTION_HUMAN_RESOURCES}

Check Title Construction Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_CONSTRUCTION_RESOURCES_POST}   ${DEFAULT_TIMEOUT}

###INTRODUCE SECTION CONTROL AUTOMATION
Check Control Automation In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_CONTROL_AUTOMATION}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_CONTROL_AUTOMATION}

Check Control Automation Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_CONTROL_AUTOMATION_INTRODUCE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_CONTROL_AUTOMATION_INTRODUCE}

Check Control Automation Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_CONTROL_AUTOMATION_HUMAN_RESOURCES}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_CONTROL_AUTOMATION_HUMAN_RESOURCES}

###INTRODUCE SECTION AUTOMOTIVE
Check Automotive In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AUTOMOTIVE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AUTOMOTIVE}

Check Automotive Introduce In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AUTOMOTIVE_INTRODUCE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AUTOMOTIVE_INTRODUCE}

Check Automotive Resources In Introduce Section Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AUTOMOTIVE_HUMAN_RESOURCES}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AUTOMOTIVE_HUMAN_RESOURCES}


#TRAINING
Check Training Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_TRAINING}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_TRAINING}
    
##UNIVERSITY
Check Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY}
    
###ELECTRONICS TELECOM
Check Electronics Telecom In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM}

####ELECTRONICS TELECOM 2019
Check Electronics Telecom 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2019}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2019}

Check Layout Electronics Telecom 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELEC_TELE_2019_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELEC_TELE_2019_UNIVERSITY_TRAINING}

Check Title Electronics Telecom 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELEC_TELE_2019_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electronics Telecom 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELEC_TELE_2019_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELEC_TELE_2019_UNIVERSITY_TRAINING}

Check PDF 2 Electronics Telecom 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELEC_TELE_2019_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELEC_TELE_2019_UNIVERSITY_TRAINING}

####ELECTRONICS TELECOM 2020
Check Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2020}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2020}

Check Layout Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELEC_TELE_2020_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELEC_TELE_2020_UNIVERSITY_TRAINING}

Check Title Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELEC_TELE_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELEC_TELE_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELEC_TELE_2020_UNIVERSITY_TRAINING}

Check PDF 2 Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELEC_TELE_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELEC_TELE_2020_UNIVERSITY_TRAINING}

Check PDF 3 Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_ELEC_TELE_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_ELEC_TELE_2020_UNIVERSITY_TRAINING}

Check PDF 4 Electronics Telecom 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_ELEC_TELE_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_ELEC_TELE_2020_UNIVERSITY_TRAINING}

####ELECTRONICS TELECOM 2022
Check Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2022}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2022}

Check Layout Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELEC_TELE_2022_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELEC_TELE_2022_UNIVERSITY_TRAINING}

Check Title Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELEC_TELE_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELEC_TELE_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELEC_TELE_2022_UNIVERSITY_TRAINING}

Check PDF 2 Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELEC_TELE_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELEC_TELE_2022_UNIVERSITY_TRAINING}

Check PDF 3 Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_ELEC_TELE_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_ELEC_TELE_2022_UNIVERSITY_TRAINING}

Check PDF 4 Electronics Telecom 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_ELEC_TELE_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_ELEC_TELE_2022_UNIVERSITY_TRAINING}

###CONTROL AUTOMATION
Check Control Automation In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION}

####CONTROL AUTOMATION 2019
Check Control Automation 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2019}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2019}

####CONTROL AUTOMATION 2020
Check Control Automation 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2020}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2020}

####CONTROL AUTOMATION 2022
Check Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2022}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2022}

Check Layout Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check Title Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 2 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 3 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 4 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 5 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_5_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_5_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 6 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_6_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_6_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 7 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_7_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_7_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 8 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_8_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_8_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 9 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_9_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_9_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check PDF 10 Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_10_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_10_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}

Check Tags Control Automation 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TAGS_CTDT}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${TAGS_CTDT}

###CONSTRUCTION
Check Construction In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION}

####CONSTRUCTION 2019
Check Construction 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2019}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2019}

####CONSTRUCTION 2020
Check Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2020}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2020}

Check Layout Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_CONSTRUCTION_2020_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_CONSTRUCTION_2020_UNIVERSITY_TRAINING}

Check Title Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_CONSTRUCTION_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_CONSTRUCTION_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_CONSTRUCTION_2020_UNIVERSITY_TRAINING}

Check PDF 2 Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_CONSTRUCTION_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_CONSTRUCTION_2020_UNIVERSITY_TRAINING}

Check PDF 3 Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_CONSTRUCTION_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_CONSTRUCTION_2020_UNIVERSITY_TRAINING}

Check PDF 4 Construction 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_CONSTRUCTION_2020_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_CONSTRUCTION_2020_UNIVERSITY_TRAINING}

####CONSTRUCTION 2022
Check Construction 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2022}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2022}

###ELECTRICAL ENGINEER
Check Electrical Engineer In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER}

####ELECTRICAL ENGINEER 2019
Check Electrical Engineer 2019 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2019}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2019}

####ELECTRICAL ENGINEER 2020
Check Electrical Engineer 2020 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2020}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2020}

####ELECTRICAL ENGINEER 2022
Check Electrical Engineer 2022 In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2022}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2022}

###AUTOMOTIVE
Check Automotive In Training University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNIVERSITY_AUTOMOTIVE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNIVERSITY_AUTOMOTIVE}

##AFTER UNIVERSITY
Check Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY}

###TELECOM
Check Telecom In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY_TELECOM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY_TELECOM}

####TELECOM 2020
Check Telecom 2020 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY_TELECOM_2020}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY_TELECOM_2020}

####TELECOM 2022
Check Telecom 2022 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY_TELECOM_2022}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY_TELECOM_2022}

Check Layout Telecom 2022 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}

Check Title Telecom 2022 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Telecom 2022 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}

Check PDF 2 Telecom 2022 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}

Check PDF 3 Telecom 2022 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}

###ELECTRICAL ENGINEER
Check Electrical Engineer In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER}

####ELECTRICAL ENGINEER 2021
Check Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER_2021}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER_2021}

Check Layout Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}

Check Title Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}

Check PDF 2 Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}

Check PDF 3 Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}

Check PDF 4 Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}

Check PDF 5 Electrical Engineer 2021 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_5_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_5_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}

####ELECTRICAL ENGINEER 2024
Check Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER_2024}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER_2024}

Check Layout Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}

Check Title Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}

Check PDF 2 Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}

Check PDF 3 Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}

Check PDF 4 Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}

Check PDF 5 Electrical Engineer 2024 In Training After University Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_5_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_5_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}

##WORK_STUDY
Check Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY}

###ELECTRICAL ENGINEER
Check Electrical Engineer In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER}

####ELECTRICAL ENGINEER 2020
Check Electrical Engineer 2020 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER_2020}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER_2020}

####ELECTRICAL ENGINEER 2022
Check Electrical Engineer 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER_2022}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER_2022}

###ELECTRONICS TELECOM
Check Electronics Telecom In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM}

####ELECTRONICS TELECOM 2020
Check Electronics Telecom 2020 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM_2020}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM_2020}

Check Layout Electronics Telecom 2020 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}

Check Title Electronics Telecom 2020 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electronics Telecom 2020 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}

Check PDF 2 Electronics Telecom 2020 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}

####ELECTRONICS TELECOM 2022
Check Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM_2022}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM_2022}

Check Layout Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}

Check Title Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}

Check PDF 1 Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_1_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_1_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}

Check PDF 2 Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_2_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_2_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}

Check PDF 3 Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_3_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_3_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}

Check PDF 4 Electronics Telecom 2022 In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${PDF_4_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}        ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PDF_4_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}

###CONSTRUCTION
Check Construction In Training Work Study Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_WORK_STUDY_CONSTRUCTION}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_WORK_STUDY_CONSTRUCTION}

#ADMISSIONS
Check Admissions Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ADMISSIONS}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ADMISSIONS}

##UNIVERSITY
Check University Admissions Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ADMISSIONS_UNIVERSITY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ADMISSIONS_UNIVERSITY}

##AFTER UNIVERSITY
Check After University Admissions Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ADMISSIONS_AFTER_UNIVERSITY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ADMISSIONS_AFTER_UNIVERSITY}

##WORK STUDY
Check Work Study Admissions Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_ADMISSIONS_WORK_STUDY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_ADMISSIONS_WORK_STUDY}

#FACILITIES
Check Facilities Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_FACILITIES}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_FACILITIES}

Check Layout In Facilities Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_FACILITIES}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_FACILITIES}

Check Title In Facilities Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_FACILITIES}        ${DEFAULT_TIMEOUT}

#SCIENCE & TECHNOLOGY | INTERNATIONAL COOPERATION (STIC}
Check STIC Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_STIC}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_STIC}

##TECHNOLOGY
Check Technology STIC Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY}

###TECHNOLOGY LECTURER
Check Technology Lecturer STIC Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_LECTURER}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_LECTURER}

Check Layout Technology Lecturer In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_SCIENCE_TECHNOLOGY}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_SCIENCE_TECHNOLOGY}

Check Title Technology Lecturer In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_SCIENCE_TECHNOLOGY}        ${DEFAULT_TIMEOUT}

###TECHNOLOGY UNDERGRADUATE
Check Technology Undergraduate STIC Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_UNDERGRADUATE}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_UNDERGRADUATE}

###TECHNOLOGY CONFERENCE SEMINAR
Check Technology Conference Seminar STIC Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_CONFERENCE_SEMINAR}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_CONFERENCE_SEMINAR}

##INTERNATIONAL COOPERATION
Check International Cooperation STIC Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_STIC_INTERNATIONAL_COOPERATION}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_STIC_INTERNATIONAL_COOPERATION}

#UNDERGRADUATE
Check Undergraduate Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNDERGRADUATE}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNDERGRADUATE}

##UNDERGRADUATE NOTIFICATION
Check Undergraduate Notification Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNDERGRADUATE_NOTIFICATION}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNDERGRADUATE_NOTIFICATION}

Check Layout Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_UNDERGRADUATE_NOTIFICATION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_UNDERGRADUATE_NOTIFICATION}

Check First Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_FIRST_UNDERGRADUATE_NOTIFICATION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_FIRST_UNDERGRADUATE_NOTIFICATION}
    Sleep    ${DEFAULT_TIMEOUT}

Check Last Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LAST_UNDERGRADUATE_NOTIFICATION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LAST_UNDERGRADUATE_NOTIFICATION}
    Sleep    ${DEFAULT_TIMEOUT}

Check Previous Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_PREVIOUS_UNDERGRADUATE_NOTIFICATION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_PREVIOUS_UNDERGRADUATE_NOTIFICATION}
    Sleep    ${DEFAULT_TIMEOUT}

Check Next Button Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_NEXT_UNDERGRADUATE_NOTIFICATION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_NEXT_UNDERGRADUATE_NOTIFICATION}
    Sleep    ${DEFAULT_TIMEOUT}

Check 1 Post Undergraduate Notification In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${1_POST_IN_UNDERGRADUATE_NOTIFICATION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${1_POST_IN_UNDERGRADUATE_NOTIFICATION}

##UNDERGRADUATE YOUTH UNION
Check Undergraduate Youth Union Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNDERGRADUATE_YOUTH_UNION}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNDERGRADUATE_YOUTH_UNION}

Check Layout Undergraduate Youth Union In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${LAYOUT_POST_UNDERGRADUATE_YOUTH_UNION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LAYOUT_POST_UNDERGRADUATE_YOUTH_UNION}

Check 1 Post Undergraduate Youth Union In STIC Technology Button Main Nagivation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${1_POST_IN_UNDERGRADUATE_YOUTH_UNION}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${1_POST_IN_UNDERGRADUATE_YOUTH_UNION}

##UNDERGRADUATE STUDENT COUNCIL
Check Undergraduate Student Council Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_UNDERGRADUATE_STUDENT_COUNCIL}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_UNDERGRADUATE_STUDENT_COUNCIL}

#RECRUITMENT
Check Recruitment Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_RECRUITMENT}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_RECRUITMENT}

#DOCUMENTS
Check Documents Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_DOCUMENTS}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_DOCUMENTS}

#SCHEDULE
Check Schedule Button Main Navigation Menu
    SeleniumLibrary.Wait Until Element Is Visible    ${MAIN_NGV_SCHEDULE}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${MAIN_NGV_SCHEDULE}






