*** Settings ***
Library     SeleniumLibrary
Library    Browser
Library    Collections
Library    String
Resource    ../locators/topbar_locators.robot
Resource    ../../variables/topbar_variables.robot
Resource    ../../variables/global_variables.robot
Resource    ../../config/browser_config.robot

*** Keywords ***
#NAGIVATION
Check Webmail Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_WEBMAIL}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_WEBMAIL}
    Sleep    ${DEFAULT_TIMEOUT}
    #Lưu trạng thái tab hiện tại
    ${current_tab}      SeleniumLibrary.Get Window Handles
    #Chuyển đến tab mới
    ${all_tabs}    Get Window Handles
    ${new_tab}    Get From List    ${all_tabs}    1
    Switch Window   ${new_tab}

Check Sitemap Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_SITEMAP}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_SITEMAP}
    SeleniumLibrary.Wait Until Location Contains    /module/sitemap?menuname=menu-trang-chu      ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_SITEMAP}
    Sleep    ${DEFAULT_TIMEOUT}

Check Contact Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_CONTACT}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_CONTACT}
    SeleniumLibrary.Wait Until Location Contains    /module/lien-he      ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_CONTACT}
    Sleep    ${DEFAULT_TIMEOUT}

Check Weekly Schedule Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_WEEKLY_SCHEDULE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_WEEKLY_SCHEDULE}
    SeleniumLibrary.Wait Until Location Contains    /module/lich-tuan     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_WEEKLY_SCHEDULE}
    Sleep    ${DEFAULT_TIMEOUT}

Check Directory Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_DIRECTORY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_DIRECTORY}
    SeleniumLibrary.Wait Until Location Contains    https://qnu.edu.vn/vi/gioi-thieu-9/co-cau-to-chuc-4051     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_DIRECTORY}
    Sleep    ${DEFAULT_TIMEOUT}

Check Login Form Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LOGIN_FORM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LOGIN_FORM}
    #Lưu trạng thái tab hiện tại
    ${current_tab}      SeleniumLibrary.Get Window Handles
    #Chuyển đến tab mới
    ${all_tabs}    Get Window Handles
    ${new_tab}    Get From List    ${all_tabs}    1
    Switch Window   ${new_tab}
    #Chờ URL hiện và lấy URL đó
    SeleniumLibrary.Wait Until Location Contains    https://qnu.edu.vn/login.aspx     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_LOGIN_FORM}
    Sleep    ${DEFAULT_TIMEOUT}

Check EOffice Button
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_EOFFICE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_EOFFICE}
    #Lưu trạng thái tab hiện tại
    ${current_tab}      SeleniumLibrary.Get Window Handles
    #Chuyển đến tab mới
    ${all_tabs}    Get Window Handles
    ${new_tab}    Get From List    ${all_tabs}    1
    Switch Window   ${new_tab}
    #Chờ URL hiện và lấy URL đó
    SeleniumLibrary.Wait Until Location Contains    https://eoffice.qnu.edu.vn/login     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_EOFFICE}
    Sleep    ${DEFAULT_TIMEOUT}

Click Language VN Button
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_LANG_TOPBAR}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_LANG_TOPBAR}
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_VN_LANG_TOPBAR}  ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_VN_LANG_TOPBAR}
    SeleniumLibrary.Wait Until Location Contains    https://qnu.edu.vn/      ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_VN_LANG_TOPBAR}
    Sleep    ${DEFAULT_TIMEOUT}

Click Language ENG Button
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_LANG_TOPBAR}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_LANG_TOPBAR}
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_ENG_LANG_TOPBAR}  ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_ENG_LANG_TOPBAR}
    SeleniumLibrary.Wait Until Location Contains    https://en.qnu.edu.vn/      ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_ENG_LANG_TOPBAR}
    Sleep    ${DEFAULT_TIMEOUT}

Click Dropdown Button Search Topbar
    SeleniumLibrary.Click Element    ${BTN_DROPDOWN_SEARCH_TOPBAR}

Input Search Topbar
    [Arguments]     ${data_search_topbar}
    SeleniumLibrary.Input Text    ${TXT_SEARCH_TOPBAR}    ${data_search_topbar}

Click Button Search Topbar
    SeleniumLibrary.Click Element    ${BTN_SEARCH_TOPBAR}
    SeleniumLibrary.Wait Until Location Contains    https://kktcn.qnu.edu.vn/module/search   ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_SEARCH}
    Sleep    ${DEFAULT_TIMEOUT}

#WEBMAIL
Input Email Webmail
    [Arguments]     ${data_email_webmail}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_EMAIL_WEBMAIL}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_EMAIL_WEBMAIL}      ${data_email_webmail}
    Sleep    ${DEFAULT_TIMEOUT}

Click Button Next Webmail
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_NEXT_WEBMAIL}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_NEXT_WEBMAIL}
    Sleep    ${DEFAULT_TIMEOUT}

Input Password Webmail
    [Arguments]     ${data_password_webmail}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_PASSWORD_WEBMAIL}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_PASSWORD_WEBMAIL}       ${data_password_webmail}
    Sleep    ${DEFAULT_TIMEOUT}

#CONTACT
Select Dropdown List Contact
    [Arguments]     ${data_dropdown_contact}
    SeleniumLibrary.Wait Until Element Is Enabled    ${DROPROWN_CONTACT}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPROWN_CONTACT}
    SeleniumLibrary.Click Element    ${TXT_EMAIL_CONTACT}
    SeleniumLibrary.Click Element    ${DROPROWN_CONTACT_VALID}
    SeleniumLibrary.Select From List By Label    ${DROPROWN_CONTACT_VALID}      ${data_dropdown_contact}

Input Name Contact
    [Arguments]     ${name_contact}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_NAME_CONTACT}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_NAME_CONTACT}    ${name_contact}

Input Email Contact
    [Arguments]     ${email_contact}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_EMAIL_CONTACT}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_EMAIL_CONTACT}    ${email_contact}

Input Title Contact
    [Arguments]     ${title_contact}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_TITLE_CONTACT}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_TITLE_CONTACT}    ${title_contact}

Input Content Contact
    [Arguments]     ${content_contact}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_CONTENT_CONTACT}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_CONTENT_CONTACT}    ${content_contact}

Click Send Button Contact
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_SEND_CONTACT}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_SEND_CONTACT}

Check Error Message Alert Calc
    SeleniumLibrary.Wait Until Element Is Visible    ${ERROR_MSG_ALERT_CALC}    ${DEFAULT_TIMEOUT}

Click URL QNU In Contact
    SeleniumLibrary.Wait Until Element Is Visible    ${URL_NGV_QNU}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${URL_NGV_QNU}

#WEEKLY SCHEDULE
Check Title In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_WEEKLY_SCHE}   ${DEFAULT_TIMEOUT}

Check Button Prev In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_PREV_WEEKLY_SCHE}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_PREV_WEEKLY_SCHE}

Check Button Next In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_NEXT_WEEKLY_SCHE}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_NEXT_WEEKLY_SCHE}

Check Button Week Present In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_WEEK_PRESENT_WEEKLY_SCHE}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_WEEK_PRESENT_WEEKLY_SCHE}

Check Button Day Present In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_DAY_PRESENT_WEEKLY_SCHE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_DAY_PRESENT_WEEKLY_SCHE}

Check Field Day In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${FIELD_DAY_WEEKLY_SCHE}   ${DEFAULT_TIMEOUT}
    
Check Field Time In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${FIELD_TIME_WEEKLY_SCHE}  ${DEFAULT_TIMEOUT}
    
Check Field Content In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${FIELD_CONTENT_WEEKLY_SCHE}   ${DEFAULT_TIMEOUT}
    
Check Field Component In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${FIELD_COMPONENT_WEEKLY_SCHE}     ${DEFAULT_TIMEOUT}

Check Field Address In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${FIELD_ADDRESS_WEEKLY_SCHE}   ${DEFAULT_TIMEOUT}
    
Check Field Chairman In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${FIELD_CHAIRMAN_WEEKLY_SCHE}  ${DEFAULT_TIMEOUT}
    
Check Field Search In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_SEARCH_WEEKLY_SCHE}  ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_SEARCH_WEEKLY_SCHE}    Tuần 28

Check Note In Weekly Schedule
    SeleniumLibrary.Wait Until Element Is Visible    ${NOTE_WEEKLY_SCHE}    ${DEFAULT_TIMEOUT}

#LOGIN
Input Username Login
    [Arguments]     ${data_username_login}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_USERNAME_LOGIN}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_USERNAME_LOGIN}    ${data_username_login}

Input Password Login
    [Arguments]     ${data_password_login}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_PASSWORD_LOGIN}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_PASSWORD_LOGIN}    ${data_password_login}

Select View Password Box Login
    SeleniumLibrary.Wait Until Element Is Visible    ${SELECT_BOX_VIEW_PASSWORD_LOGIN}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Select Checkbox    ${SELECT_BOX_VIEW_PASSWORD_LOGIN}


Unselect View Password Box Login
    SeleniumLibrary.Wait Until Element Is Visible    ${SELECT_BOX_VIEW_PASSWORD_LOGIN}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Unselect Checkbox    ${SELECT_BOX_VIEW_PASSWORD_LOGIN}

Click Forgot Password Login
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_FORGOT_PASSWORD_LOGIN}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_FORGOT_PASSWORD_LOGIN}

Click Login Button Login
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LOGIN_LOGIN}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LOGIN_LOGIN}

Change Language To Vietnamese Login
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LANG_VN_LOGIN}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LANG_VN_LOGIN}
    SeleniumLibrary.Wait Until Element Is Visible    ${CONTAINS_USERNAME_VN_LOGIN}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Wait Until Element Is Visible    ${CONTAINS_PASSWORD_VN_LOGIN}      ${DEFAULT_TIMEOUT}

Change Language To English Login
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LANG_ENG_LOGIN}  ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LANG_ENG_LOGIN}
    SeleniumLibrary.Wait Until Element Is Visible    ${CONTAINS_USERNAME_ENG_LOGIN}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Wait Until Element Is Visible    ${CONTAINS_PASSWORD_ENG_LOGIN}     ${DEFAULT_TIMEOUT}

Login With Email Login
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_EMAIL_LOGIN}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_EMAIL_LOGIN}
    #Chờ URL hiện và lấy URL đó
    SeleniumLibrary.Wait Until Location Contains    https://accounts.google.com/signin/oauth/error?authError=Cg5kZWxldGVkX2NsaWVudBIdVGhlIE9BdXRoIGNsaWVudCB3YXMgZGVsZXRlZC4gkQM%3D&client_id=223374759408-lr6tonov37h0oiegi6fhm9ihhatnr5gp.apps.googleusercontent.com&flowName=GeneralOAuthFlow     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Should Be Equal As Strings    ${current_url}    ${URL_LOGIN_WITH_EMAIL_LOGIN}
    Sleep    ${DEFAULT_TIMEOUT}

#EOffice
Input Username EOffice
    [Arguments]     ${data_username_eoffice}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_USERNAME_EOFFICE}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_USERNAME_EOFFICE}    ${data_username_eoffice}

Input Password EOffice
    [Arguments]     ${data_password_eoffice}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_PASSWORD_EOFFICE}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_PASSWORD_EOFFICE}    ${data_password_eoffice}

Click Login Button EOffice
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LOGIN_EOFFICE}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LOGIN_EOFFICE}

Check Required Username EOffice
    SeleniumLibrary.Wait Until Element Is Visible    ${REQUIRED_USERNAME_EOFFICE}   ${DEFAULT_TIMEOUT}

Check Required Password EOffice
    SeleniumLibrary.Wait Until Element Is Visible    ${REQUIRED_PASSWORD_EOFFICE}   ${DEFAULT_TIMEOUT}

View Password EOffice
    SeleniumLibrary.Wait Until Element Is Visible    ${VIEW_PASSWORD_EOFFICE}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${VIEW_PASSWORD_EOFFICE}

Change Language VN EOffice
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_LANG_EOFFICE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_LANG_EOFFICE}
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LANG_VN_EOFFICE}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LANG_VN_EOFFICE}

Click Login With Email EOffice
    SeleniumLibrary.Wait Until Element Is Visible    ${LABEL_LOGIN_WITH_EMAIL_EOFFICE}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LABEL_LOGIN_WITH_EMAIL_EOFFICE}
    SeleniumLibrary.Wait Until Element Is Visible    ${IMG_LOGIN_WITH_EMAIL_EOFFICE}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${IMG_LOGIN_WITH_EMAIL_EOFFICE}
#    ${windows}=     Get Window Handles
#    ${new_window}=      Get Window Handles
#    ${windows}=     Remove From List    ${windows}    ${new_window}
#    Switch Window   ${windows[0]}
#    Title Should Be    ${TITLE_EMAIL_LOGIN_EOFFICE}

Check Error Login EOffice
    [Arguments]     ${error_txt_eoffice}
    SeleniumLibrary.Wait Until Element Is Visible    ${ERROR_MSG_EOFFICE}   ${DEFAULT_TIMEOUT}
    ${current_error}=   SeleniumLibrary.Get Text    ${ERROR_MSG_EOFFICE}
    Log To Console    >>>${current_error}<<<
    ${current_error}=   Strip String    ${current_error}
    Should Be Equal As Strings    ${current_error}    ${error_txt_eoffice}