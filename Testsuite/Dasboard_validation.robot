*** Settings ***
Resource        ${EXECDIR}/Resource/Genral_funtion.robot


Suite Setup     SUITE SETUP
Suite Teardown  SUITE TEARDOWN

Test Setup      TEST SETUP
Test Teardown   Run Keyword If Test Failed  TEST TEARDOWN