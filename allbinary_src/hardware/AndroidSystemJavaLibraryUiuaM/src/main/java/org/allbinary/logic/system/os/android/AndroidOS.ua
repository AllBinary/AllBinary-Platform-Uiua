#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOS extends GenericOperatingSystem
# jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
# jglobal AndroidOS__sinit 0
# jfn AndroidOS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidOS__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidOS__sinit}} 1
    ◌ J {{f:GenericOperatingSystem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidOS__uset_stringBuffer/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidOS__uset_DEVICE_ID/2}} ˜⊂{{l:jls_f346d006db43f10f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidOS__uset_DEVICE_SOFTWARE_VERSION/2}} ˜⊂{{l:jls_c097604555d75341}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidOS__uset_LINE_1_NUMBER/2}} ˜⊂{{l:jls_db3f88e853451ad3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidOS__uset_OUYA/2}} ˜⊂{{l:jls_75221d320a83d0b6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:GenericOperatingSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidOS__initFields/1}} ¤ JL 2
    JS 3 J {{f:jm_getVersion_0/1}} ¤ J {{f:AndroidInfoFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:AndroidOS__uset_scalable/2}} ˜⊂1 ¤ JL 2) > 10 JL 3
    JS 4 J {{f:AndroidSystemProperties__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidOS__uget_DEVICE_ID/1}} ¤ JL 2) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getDeviceId_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidOS__uget_DEVICE_SOFTWARE_VERSION/1}} ¤ JL 2) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getDeviceSoftwareVersion_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidOS__uget_LINE_1_NUMBER/1}} ¤ JL 2) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getLine1Number_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_fe66e1ff3f30056d}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getNetworkCountryIso_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_98b201eff358ecbb}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getNetworkOperator_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dc89602d2e3a7915}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getNetworkOperatorName_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a6270db2a6c96612}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getNetworkType_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_46551aacc76e5e1c}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getPhoneType_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8beed33acd8edb13}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getSimCountryIso_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_fc019879bdb0f7d9}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getSimOperator_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c8db87870fee0fab}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getSimOperatorName_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4a995ee2a7490aee}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getSimSerialNumber_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_13e96c091e4ecf84}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getSubscriberId_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f84b9dc30ab7af41}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getVoiceMailAlphaTag_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b00dca2633d78ecf}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getVoiceMailNumber_0/1}} ¤ JL 4) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidOS__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidOS}} ¤ {{c:AndroidOS}}
  ◌ J {{f:AndroidOS__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__m_isOverScan_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:AndroidSystemProperties__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:AndroidOS__uget_OUYA/1}} ¤ JL 2) ¤ J {{f:jm_toLowerCase_0/1}} ¤ J {{f:jm_getDevice_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__m_getOverScanXPercent_0 1
(|2.2
  ⊂[0 0]
  JR 90
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__m_getOverScanYPercent_0 1
(|2.2
  ⊂[0 0]
  JR 90
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOS__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GenericOperatingSystem__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e6ca4a3a9d35b086}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:AndroidOS__uget_stringBuffer/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f346d006db43f10f 68 101 118 105 99 101 73 100
# jlit jls_c097604555d75341 68 101 118 105 99 101 83 111 102 116 119 97 114 101 86 101 114 115 105 111 110
# jlit jls_db3f88e853451ad3 76 105 110 101 49 78 117 109 98 101 114
# jlit jls_75221d320a83d0b6 111 117 121 97
# jlit jls_fe66e1ff3f30056d 78 101 116 119 111 114 107 67 111 117 110 116 114 121 73 115 111
# jlit jls_98b201eff358ecbb 78 101 116 119 111 114 107 79 112 101 114 97 116 111 114
# jlit jls_dc89602d2e3a7915 78 101 116 119 111 114 107 79 112 101 114 97 116 111 114 78 97 109 101
# jlit jls_a6270db2a6c96612 78 101 116 119 111 114 107 84 121 112 101
# jlit jls_46551aacc76e5e1c 80 104 111 110 101 84 121 112 101
# jlit jls_8beed33acd8edb13 83 105 109 67 111 117 110 116 114 121 73 115 111
# jlit jls_fc019879bdb0f7d9 83 105 109 79 112 101 114 97 116 111 114
# jlit jls_c8db87870fee0fab 83 105 109 79 112 101 114 97 116 111 114 78 97 109 101
# jlit jls_4a995ee2a7490aee 83 105 109 83 101 114 105 97 108 78 117 109 98 101 114
# jlit jls_13e96c091e4ecf84 83 117 98 115 99 114 105 98 101 114 73 100
# jlit jls_f84b9dc30ab7af41 86 111 105 99 101 77 97 105 108 65 108 112 104 97 84 97 103
# jlit jls_b00dca2633d78ecf 86 111 105 99 101 77 97 105 108 78 117 109 98 101 114
# jlit jls_e6ca4a3a9d35b086 79 116 104 101 114 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10

