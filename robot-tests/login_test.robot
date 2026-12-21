*** Settings ***
Library           SeleniumLibrary
Suite Teardown    Close All Browsers

*** Variables ***
${URL}            https://saucedemo.com
${BROWSER}        headlesschrome

*** Test Cases ***
Login With Valid Credentials
    [Documentation]    ทดสอบการเข้าสู่ระบบด้วยบัญชีที่ถูกต้อง
    Open Browser    ${URL}    ${BROWSER}
    Set Window Size    1920    1080
    Input Text    id:user-name    standard_user
    Input Text    id:password     secret_sauce
    Click Button    id:login-button
    Location Should Contain    /inventory.html
    Element Text Should Be    class:title    Products
