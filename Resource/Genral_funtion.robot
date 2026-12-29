*** Settings ***
Library    SeleniumLibrary    screenshot_root_directory=${EXECDIR}/Screenshots
Library        OperatingSystem
Library        String
Library        Collections
Library        DateTime
Library        Process
Library        JSONLibrary
Library        XML

Resource       ${EXECDIR}/Resource/TestSetup_Teardown.robot

Variables      ${EXECDIR}/VariableFile/Common_config.yaml
Variables      ${EXECDIR}/VariableFile/${ENVIRONMENT}/Common_Config.yaml
Variables      ${EXECDIR}/VariableFile/${ENVIRONMENT}/Variable.yaml


*** Keywords ***

GO TO HOMEPAGE
    Go To    ${Homepage}
    Wait Until Page Contains Element  ${Homepage_image_xpath}  ${TIMEOUT}  error= Home Page not loaded
    Log To Console   Homepage Successfully Opened

LAUNCH BROWSER
    Open Browser    ${SITEURL}    chrome
    Maximize Browser Window
