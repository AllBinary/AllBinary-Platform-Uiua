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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFront extends Object implements StoreFrontInterface
# jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
# jglobal StoreFront__sinit 0
# jglobal StoreFront__sv_RESOURCES 0
# jfn StoreFront__sget_RESOURCES 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFront__clinit/0}} []
  JR JG {{g:StoreFront__sv_RESOURCES}}
  Jret
)
# jend
# jfn StoreFront__sset_RESOURCES 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFront__clinit/0}} []
  JGS {{g:StoreFront__sv_RESOURCES}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreFront__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFront__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFront__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreFront__sv_RESOURCES}} J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ {{l:jls_a7d581845ba18fee}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFront__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_directory/2}} ⊂⊙(J {{f:Directory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_abPathUtil/2}} ⊂⊙(J {{f:AbPathUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_basketName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_homeHostName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_homeHostNamePath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_hostName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_hostNamePath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHomeHostName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHomeHostNamePath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHostName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHostNamePath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_imagePath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_staticPath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_categoryPath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_inventoryControl/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_subStores/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_tagLocation/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_packageLocation/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftp/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftpPath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftpUserName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftpPassword/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtp/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtpPath/2}} ⊂⊙(J {{f:jgetf_NO_ABPATH/1}} ¤ J {{f:StoreFront__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtpUserName/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtpPassword/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_timeCreated/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_lastModified/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StoreFront__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_MINCHAR/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_MINSTORENAMELENGTH/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_MAXCHAR/2}} ˜⊂255 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ONE_EMPTY_STRING_ARRAY/2}} ⊂⊙(J {{f:jgetf_ONE_EMPTY_STRING_ARRAY/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFront__uset_contextConfigurationInterface/2}} ⊂⊙(J {{f:ContextConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFront__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFront}} ¤ {{c:StoreFront}}
  ◌ J {{f:StoreFront__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFront__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_1__hU/2}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_53eb896cf810e0cc}} JAL 2 ˜⊂{{l:jls_e7ce1571fafe188f}} ¤ J {{f:StoreFront__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setContextConfigurationInterface_1__hU/2}} ⊂⊙(J {{f:jm_getInstance_1__hS/2}} ˜⊂{{l:jls_5444e2084d0869fc}} ¤ J {{f:ContextConfigurationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFront__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFront}} ¤ {{c:StoreFront}}
  ◌ J {{f:StoreFront__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFront__init_b_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_CONFIGURATION/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setContextConfigurationInterface_1__hU/2}} ⊂⊙(J {{f:jm_getInstance_1__hO__xDocument/2}} JAL 6 ¤ J {{f:ContextConfigurationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFront__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFront}} ¤ {{c:StoreFront}}
  ◌ J {{f:StoreFront__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_isColumn_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:UserData__sget_MAINEMAIL/0}} []) ¤ JL 4|Jyes) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_createPath_2__pSO__xString_HashMap 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_create_3__hSSO__xString_String_HashMap/4}} JAL 6 JAL 5 ⊂⊙(J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_createPath_3__pSSO__xString_String_HashMap 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_create_3__hSSO__xString_String_HashMap/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_get_2__pSO__xString_HashMap 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_create_3__hSSO__xString_String_HashMap/4}} JAL 6 JAL 5 ⊂⊙(J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_create_3__pSSO__xString_String_HashMap 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_get_1__hS/2}} JAL 7 ¤ JL 8
  JX
  ⨬(Jkeep|
    ⨬(⨬(JR JL 9|JR J {{f:jr_concat/2}} JAL 6 ¤ J {{f:jr_strOf/1}} ¤ J {{f:jm_get_1__hS/2}} JAL 9 ¤ JL 8) ≠0 J {{f:jm_isColumn_1__hS/2}} JAL 9 ¤ JL 2|JR J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 9 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getFormData_1__pO__xHashMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StoreFrontData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_name/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_basketName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_homeHostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HOMEHOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_homeHostNamePath/2}} ⊂⊙(J {{f:jm_createPath_2__hSO__xString_HashMap/3}} JAL 4 ⊂⊙(J {{f:jgetf_HOMEHOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_hostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_hostNamePath/2}} ⊂⊙(J {{f:jm_createPath_2__hSO__xString_HashMap/3}} JAL 4 ⊂⊙(J {{f:jgetf_HOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHomeHostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHOMEHOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHomeHostNamePath/2}} ⊂⊙(J {{f:jm_createPath_2__hSO__xString_HashMap/3}} JAL 4 ⊂⊙(J {{f:jgetf_TESTHOMEHOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHostName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHOSTNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testHostNamePath/2}} ⊂⊙(J {{f:jm_createPath_2__hSO__xString_HashMap/3}} JAL 4 ⊂⊙(J {{f:jgetf_TESTHOSTNAMEPATH/1}} ¤ JL 5) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_imagePath/2}} ⊂⊙(J {{f:jm_createPath_3__hSSO__xString_String_HashMap/4}} JAL 4 ⊂⊙(J {{f:jgetf_IMAGEPATH/1}} ¤ JL 5) ⊂⊙(J {{f:StoreFront__sget_RESOURCES/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_staticPath/2}} ⊂⊙(J {{f:jm_createPath_3__hSSO__xString_String_HashMap/4}} JAL 4 ⊂⊙(J {{f:jgetf_STATICPATH/1}} ¤ JL 5) ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ {{l:jls_023e68d58c2f941e}}) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_categoryPath/2}} ⊂⊙(J {{f:jm_createPath_3__hSSO__xString_String_HashMap/4}} JAL 4 ⊂⊙(J {{f:jgetf_CATEGORYPATH/1}} ¤ JL 5) ⊂⊙(J {{f:StoreFront__sget_RESOURCES/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_inventoryControl/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_INVENTORYCONTROL/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_subStores/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SUBSTORES/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_tagLocation/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TAGLOCATION/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_packageLocation/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PACKAGELOCATION/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftp/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTP/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftpPath/2}} ⊂⊙(J {{f:jm_createPath_2__hSO__xString_HashMap/3}} JAL 4 ⊂⊙(J {{f:jgetf_FTPPATH/1}} ¤ JL 5) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftpUserName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTPUSERNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_ftpPassword/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_FTPPASSWORD/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtp/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTP/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtpPath/2}} ⊂⊙(J {{f:jm_createPath_2__hSO__xString_HashMap/3}} JAL 4 ⊂⊙(J {{f:jgetf_TESTFTPPATH/1}} ¤ JL 5) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtpUserName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTPUSERNAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_testFtpPassword/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTFTPPASSWORD/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_timeCreated/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFront__uset_lastModified/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_isNameValid_0 1
(|2.2
  JLocals 8
  ⨬(
    JS 3 0
    JS 4 J {{f:StringEscapeUtils__s_escapeHtml3_1__hS/1}} ¤ J {{f:StoreFront__uget_name/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(Jkeep|JS 3 1) ≠ 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:StoreFront__uget_name/1}} ¤ JL 2
      JS 5 J {{f:StringValidationUtil__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      JS 6 0
      ⨬(Jkeep|JS 6 1) ≠0 J {{f:jm_containsSpaces_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_name/1}} ¤ JL 2) ¤ JL 5
      ⨬(
        Jkeep
      |
        JS 7 J {{f:SpecialCharacterUtil__s_getHashMap_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_2__hAA/3}} ⊂⊙(J {{f:StoreFront__uget_ONE_EMPTY_STRING_ARRAY/1}} ¤ JL 2) ⊂⊙(JrArrayOfL ¤ J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 7
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:StoreFront__uset_name/2}} ⊂⊙(J {{f:jm_all_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_name/1}} ¤ JL 2) ¤ J {{f:Replace__new_1/1}} ¤ JL 7) ¤ JL 2
          JX
        ) JZ
      ) ↥ ⊙(≠0 JL 3) ≠0 JL 6
    ) JZ
  |
    JR 0
  ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINSTORENAMELENGTH/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_name/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_isValid_0 1
(|2.2
  JLocals 5
  JS 3 1
  JS 3 J {{f:jm_isNameValid_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_basketName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_homeHostName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_homeHostNamePath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_hostName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_hostNamePath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testHomeHostName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHomeHostNamePath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testHostName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHostNamePath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_imagePath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_staticPath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_categoryPath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_inventoryControl/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_subStores/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_tagLocation/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_packageLocation/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_ftp/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_ftpPath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_ftpUserName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_ftpPassword/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testFtp/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testFtpPath/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testFtpUserName/1}} ¤ JL 2) ¤ JL 4
    ⨬(Jkeep|JS 3 0) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testFtpPassword/1}} ¤ JL 2) ¤ JL 4
    ⨬(JR 0|JR 1) ˜= 1 J {{f:jm_booleanValue_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_nameValidationInfo_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ea1e4a406a7f1b68}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_toString_0/1}} ¤ JL 4
      ) JZ
    ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_name/1}} ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_validationInfo_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_nameValidationInfo_0/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_97fd95f836392eb0}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_basketName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c44990d9144c4a84}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_homeHostName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_43c9704dede0befe}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_homeHostNamePath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1f7af461af700a62}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_hostName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_571cfbc543a538f3}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_hostNamePath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_838f9fe9e32191b2}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testHomeHostName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_a31d6469a8d907ab}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHomeHostNamePath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_fb23ec8605726e4a}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testHostName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_733fe979c54e6b79}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHostNamePath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_452d858e7f912f80}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_imagePath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_0b34b6d066697244}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_staticPath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_ee59b6350ace8e94}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_categoryPath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_88ac573ba8d309f7}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_inventoryControl/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_ddb1b6153ee32b29}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_subStores/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_580dc244fb82593a}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_tagLocation/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_5b3f7a144069feee}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_packageLocation/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_524e9aecb3f2847d}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_ftp/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_9b5ae3dd475691a2}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_ftpPath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_9a4ceab1ebc85526}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_ftpUserName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_c832685431bdab81}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_ftpPassword/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_6d35305efc24dbe5}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testFtp/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_5bb27c6fa4ea90b0}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testFtpPath/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_9a7f15b137d77a46}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testFtpUserName/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_7f06c0d3fcf537a0}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ¤ {{l:jls_bfaf0bd35c91214f}}) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isValidNotRequired_3__hSII/4}} ⊂⊙(J {{f:StoreFront__uget_MAXCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_MINCHAR/1}} ¤ JL 2) ⊂⊙(J {{f:StoreFront__uget_testFtpPassword/1}} ¤ JL 2) ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 4
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:StoreFront__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_131cb1af1cee80be}}
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestHtmlPath_0 1
(|2.2
  ⊂[0 0]
  JR Jladd °⊟₂ ⊂⊙(J {{f:jm_getCurrentHostNamePath_0/1}} ¤ JL 2) ¤ J {{f:URLGLOBALS__s_getTestHtmlPath_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getCurrentHostName_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2
  ⨬(
    JS 3 J {{f:jm_getHostName_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHostName_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getCurrentHostNamePath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2
  ⨬(
    JS 3 J {{f:jm_getHostNamePath_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHostNamePath_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getCurrentHomeHostName_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2
  ⨬(
    JS 3 J {{f:jm_getHomeHostName_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHomeHostName_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getCurrentHomeHostNamePath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StoreFront__uget_EMPTY_STRING/1}} ¤ JL 2
  ⨬(
    JS 3 J {{f:jm_getHomeHostNamePath_0/1}} ¤ JL 2
    JX
  |
    JS 3 J {{f:jm_getTestHomeHostNamePath_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:URLGLOBALS__s_isTestingMode_0/0}} []
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getBasketName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_basketName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getHomeHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_homeHostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getHomeHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_homeHostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_hostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_hostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestHomeHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_testHomeHostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestHomeHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHomeHostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestHostName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_testHostName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestHostNamePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHostNamePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getStaticPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_staticPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getCategoryPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_categoryPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getInventoryControl_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_inventoryControl/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getSubStores_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:Tokenizer__new_1/1}} ¤ J {{f:jgetf_SEMICOLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayListD/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ⊂⊙(J {{f:StoreFront__uget_subStores/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 4
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 5
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTagLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_tagLocation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getPackageLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_packageLocation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getFtp_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_ftp/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getFtpUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_ftpUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getFtpPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_ftpPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestFtp_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_testFtp/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestFtpUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_testFtpUserName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestFtpPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_testFtpPassword/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getFtpPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_ftpPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTestFtpPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testFtpPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getTimeCreated_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_timeCreated/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getLastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_lastModified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setBasketName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_basketName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setHomeHostName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_homeHostName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setHomeHostNamePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_homeHostNamePath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setHostName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_hostName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setHostNamePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_hostNamePath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setTestHomeHostName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testHomeHostName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTestHomeHostNamePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testHomeHostNamePath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setTestHostName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testHostName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTestHostNamePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testHostNamePath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setImagePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_imagePath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setStaticPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_staticPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setCategoryPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_categoryPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setSubStores_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_subStores/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTagLocation_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_tagLocation/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setPackageLocation_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_packageLocation/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setInventoryControl_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_inventoryControl/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_getPackageLocation_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_packageLocation/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setFtp_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_ftp/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setFtpUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_ftpUserName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setFtpPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_ftpPassword/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTestFtp_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testFtp/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTestFtpUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testFtpUserName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTestFtpPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testFtpPassword/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setTimeCreated_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_timeCreated/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setLastModified_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_lastModified/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn StoreFront__m_setFtpPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_ftpPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setTestFtpPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_testFtpPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_createDirectories_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCurrentHomeHostNamePath_0/1}} ¤ JL 2) ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_create_1__hO__xAbPath/2}} JAL 3 ¤ J {{f:StoreFront__uget_directory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_create_1__hO__xAbPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ Jladd °⊟₂ ⊂⊙(J {{f:jm_getCategoryPath_0/1}} ¤ JL 2) ¤ JL 3) ¤ J {{f:StoreFront__uget_directory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_create_1__hO__xAbPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ Jladd °⊟₂ ⊂⊙(J {{f:jm_getStaticPath_0/1}} ¤ JL 2) ¤ JL 3) ¤ J {{f:StoreFront__uget_directory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_install_2__pII 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_01dd133f468bec4a}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜=0 J {{f:jm_createDirectories_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JS 7 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_toString_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INSTALLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b30fdfe78c6e47d1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ {{l:jls_756e4876829cfe94}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_create_1__hO__xAbPath/2}} JAL 11 ¤ J {{f:StoreFront__uget_directory/1}} ¤ JL 2
      ) ˜= 0 JL 5
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jidiv/2}} ˜⊂100 ¤ Ji ˜JrImul 85 JL 6
      JS 13 J {{f:jidiv/2}} ˜⊂100 ¤ Ji ˜JrImul 93 JL 6
      ⨬(
        ⨬(
          ◌ J {{f:jm_installMedia_3__hOII__xAbPath_int_int/4}} ⊂⊙(Ji - JLa 13 JL 6) ⊂⊙(Ji - JLa 13 JL 5) JAL 9 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_installResources_3__hOII__xAbPath_int_int/4}} ⊂⊙(Ji - JLa 12 JL 13) ⊂⊙(Ji - JLa 12 JL 5) JAL 9 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) < JLa 13 JL 5
      |
        JS 14 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_installViews_4__hOOII__xAbPath_AbPath_int_int/5}} JAL 12 JAL 5 JAL 11 JAL 9 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JS 15 J {{f:jidiv/2}} ˜⊂2 ¤ JL 12
            ⨬(
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_installViews_4__hOOII__xAbPath_AbPath_int_int/5}} ⊂⊙(Ji - JLa 15 JL 12) ⊂⊙(Ji - JLa 15 JL 5) JAL 11 JAL 9 ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) < JLa 12 JL 5
            |
              ◌ J {{f:jm_installViews_4__hOOII__xAbPath_AbPath_int_int/5}} JAL 15 JAL 5 JAL 11 JAL 10 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) < JLa 15 JL 5
          ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 14
        ) JZ
      ) < JLa 12 JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 16 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 16 ˜⊂{{l:jls_1855d41a84d6044c}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFront__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFront__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 16
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int/7}} JAL 10 JAL 9 ˜⊂0 ˜⊂1 JAL 8 JAL 7 ¤ J {{f:FileUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_installResources_3__pOII__xAbPath_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_fe4edfa3f17ef5f2}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCurrentHomeHostNamePath_0/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCategoryPath_0/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int/7}} JAL 8 JAL 7 ˜⊂0 ˜⊂1 JAL 11 JAL 10 ¤ J {{f:FileUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_installMedia_3__pOII__xAbPath_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TEMPLATEPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3ad3fbb45ca42a19}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCurrentHomeHostNamePath_0/1}} ¤ JL 2) ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int/7}} JAL 8 JAL 7 ˜⊂0 ˜⊂1 JAL 11 JAL 10 ¤ J {{f:FileUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_toVector_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_name/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_homeHostName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_homeHostNamePath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_hostName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_hostNamePath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_testHomeHostName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHomeHostNamePath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_testHostName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHostNamePath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_imagePath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_staticPath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_categoryPath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_inventoryControl/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:ContextConfigurationDomDocumentMapping__new_1/1}} ¤ J {{f:jm_getContextConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toDomDocumentString_0/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_subStores/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_tagLocation/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_packageLocation/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_ftp/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_ftpPath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_ftpUserName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_ftpPassword/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_testFtp/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testFtpPath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_testFtpUserName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:StoreFront__uget_testFtpPassword/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 6 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 6 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_toHashMap_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:StoreFrontData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_name/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_homeHostName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_HOMEHOSTNAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_homeHostNamePath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_HOMEHOSTNAMEPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_hostName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_HOSTNAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_hostNamePath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_HOSTNAMEPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_testHomeHostName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTHOMEHOSTNAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHomeHostNamePath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTHOMEHOSTNAMEPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_testHostName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTHOSTNAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testHostNamePath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTHOSTNAMEPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_imagePath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_IMAGEPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_staticPath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_STATICPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_categoryPath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CATEGORYPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_inventoryControl/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_INVENTORYCONTROL/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:ContextConfigurationDomDocumentMapping__new_1/1}} ¤ J {{f:jm_getContextConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toDomDocumentString_0/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_CONFIGURATION/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_subStores/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SUBSTORES/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_tagLocation/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TAGLOCATION/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_packageLocation/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PACKAGELOCATION/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_ftp/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FTP/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_ftpPath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FTPPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_ftpUserName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FTPUSERNAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_ftpPassword/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FTPPASSWORD/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_testFtp/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTFTP/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:StoreFront__uget_testFtpPath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTFTPPATH/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_testFtpUserName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTFTPUSERNAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:StoreFront__uget_testFtpPassword/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TESTFTPPASSWORD/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 7 ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_getContextConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFront__uget_contextConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StoreFront__uset_contextConfigurationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a7d581845ba18fee 32 82 101 115 111 117 114 99 101 115
# jlit jls_53eb896cf810e0cc 83 116 111 114 101 70 114 111 110 116
# jlit jls_e7ce1571fafe188f 84 87 66 45 32 110 101 101 100 115 32 117 112 100 97 116 101 32 102 111 114 32 97 100 100 105 110 103 32 97 110 100 32 117 112 100 97 116 105 110 103 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103 117 114 97 116 105 111 110 32 45 32 99 117 114 114 101 110 116 108 121 32 100 101 102 97 117 108 116 115 32 116 111 32 97 100 109 105 110 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103
# jlit jls_5444e2084d0869fc 65 100 109 105 110
# jlit jls_023e68d58c2f941e 32 80 114 111 100 117 99 116 115
# jlit jls_ea1e4a406a7f1b68 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_7f06c0d3fcf537a0 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
# jlit jls_97fd95f836392eb0 66 97 115 107 101 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_c44990d9144c4a84 72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_43c9704dede0befe 72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_1f7af461af700a62 72 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_571cfbc543a538f3 72 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_838f9fe9e32191b2 84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_a31d6469a8d907ab 84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_fb23ec8605726e4a 84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_733fe979c54e6b79 84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_452d858e7f912f80 73 109 97 103 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_0b34b6d066697244 83 116 97 116 105 99 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_ee59b6350ace8e94 67 97 116 101 103 111 114 121 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_88ac573ba8d309f7 73 110 118 101 110 116 111 114 121 32 99 111 110 116 114 111 108 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_ddb1b6153ee32b29 83 117 98 32 115 116 111 114 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_580dc244fb82593a 84 97 103 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_5b3f7a144069feee 80 97 99 107 97 103 101 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_524e9aecb3f2847d 70 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_9b5ae3dd475691a2 70 116 112 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_9a4ceab1ebc85526 70 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_c832685431bdab81 70 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_6d35305efc24dbe5 84 101 115 116 32 102 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_5bb27c6fa4ea90b0 84 101 115 116 32 102 116 112 32 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_9a7f15b137d77a46 84 101 115 116 32 102 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_bfaf0bd35c91214f 84 101 115 116 32 102 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jlit jls_01dd133f468bec4a 85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 100 105 114 101 99 116 111 114 105 101 115
# jlit jls_b30fdfe78c6e47d1 115 112 101 99 105 97 108
# jlit jls_756e4876829cfe94 85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 118 105 101 119 32 100 105 114 101 99 116 111 114 121 58 32
# jlit jls_1855d41a84d6044c 105 110 115 116 97 108 108 40 41
# jlit jls_fe4edfa3f17ef5f2 82 101 115 111 117 114 99 101 115
# jlit jls_3ad3fbb45ca42a19 105 109 97 103 101 115

