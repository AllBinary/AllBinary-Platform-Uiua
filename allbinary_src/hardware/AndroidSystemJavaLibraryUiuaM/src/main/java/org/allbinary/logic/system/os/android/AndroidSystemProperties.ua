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
# jclass AndroidSystemProperties extends Object
# jfield AndroidSystemProperties commonStrings
# jglobal AndroidSystemProperties__sinit 0
# jglobal AndroidSystemProperties__sv_SINGLETON 0
# jfn AndroidSystemProperties__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidSystemProperties__clinit/0}} []
  JR JG {{g:AndroidSystemProperties__sv_SINGLETON}}
  Jret
)
# jend
# jfn AndroidSystemProperties__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidSystemProperties__clinit/0}} []
  JGS {{g:AndroidSystemProperties__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidSystemProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidSystemProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidSystemProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidSystemProperties__sv_SINGLETON}} J {{f:AndroidSystemProperties__new_1/1}} ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidSystemProperties__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidSystemProperties__clinit/0}} []
  JR J {{f:AndroidSystemProperties__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidSystemProperties__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AndroidSystemProperties__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AndroidSystemProperties}} ¤ {{c:AndroidSystemProperties}}
  ◌ J {{f:AndroidSystemProperties__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getDeviceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getDeviceSoftwareVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getLine1Number_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getNetworkCountryIso_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getNetworkOperator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getNetworkOperatorName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getSimCountryIso_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getSimOperator_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getSimOperatorName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getSimSerialNumber_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getSubscriberId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getVoiceMailAlphaTag_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getVoiceMailNumber_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_DISABLE/1}} ¤ J {{f:AndroidSystemProperties__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getNetworkType_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getPhoneType_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getBoard_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_BOARD/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getBrand_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_BRAND/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getDevice_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_DEVICE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getFingerprint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_FINGERPRINT/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getHost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_HOST/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_ID/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getModel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_MODEL/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getProduct_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_PRODUCT/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getTags_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_TAGS/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_TIME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_TYPE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidSystemProperties__m_getUser_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Build__sget_USER/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

