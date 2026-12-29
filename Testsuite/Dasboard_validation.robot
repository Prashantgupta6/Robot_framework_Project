*** Settings ***
Resource        ${EXECDIR}/Resource/Genral_funtion.robot


Suite Setup     SUITE SETUP
Suite Teardown  SUITE TEARDOWN

Test Setup      TEST SETUP
Test Teardown   Run Keyword If Test Failed    TEST TEARDOWN

*** Test Cases ***

TC-1:Verify Metadata '+' (add to My List) functionality on Show details page
   [Tags]  TC1  Special  Premium  NonSubscribed  WWE  SuperPremium
   [Documentation]  Verifies the '+' functionality of adding to my list
   Log To Console    hello test i am here
