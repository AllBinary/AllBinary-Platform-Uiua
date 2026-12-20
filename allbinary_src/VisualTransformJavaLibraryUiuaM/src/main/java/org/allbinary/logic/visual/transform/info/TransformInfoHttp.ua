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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
# jfield TransformInfoHttp logUtil abContext
# jglobal TransformInfoHttp__sinit 0
# jfn TransformInfoHttp__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoHttp__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoHttp__sinit}} 1
    ◌ J {{f:TransformInfo__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoHttp__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:TransformInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttp__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoHttp__uset_abContext/2}} ⊂⊙(J {{f:AbContext__new_2/2}} JAL 7 ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_edfb5bada97e32fd}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ {{l:jls_5bf511272ab0f252}}) ¤ J {{f:TransformInfoHttp__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_override_1__hO__xHashMap/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TransformInfoHttp__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TransformInfoHttp}} ¤ {{c:TransformInfoHttp}}
  ◌ J {{f:TransformInfoHttp__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__init_b_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:TransformInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttp__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoHttp__uset_abContext/2}} ⊂⊙(J {{f:AbContext__new_2/2}} JAL 8 ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1473c2bac3311014}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ {{l:jls_5bf511272ab0f252}}) ¤ J {{f:TransformInfoHttp__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hU/2}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_override_1__hO__xHashMap/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__new_b_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TransformInfoHttp__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TransformInfoHttp}} ¤ {{c:TransformInfoHttp}}
  ◌ J {{f:TransformInfoHttp__init_b_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__init_c_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:TransformInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttp__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoHttp__uset_abContext/2}} ⊂⊙(J {{f:AbContext__new_2/2}} JAL 8 ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c55f726bb2bdcc79}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ {{l:jls_5bf511272ab0f252}}) ¤ J {{f:TransformInfoHttp__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hO__xHashMap/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__new_c_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TransformInfoHttp__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TransformInfoHttp}} ¤ {{c:TransformInfoHttp}}
  ◌ J {{f:TransformInfoHttp__init_c_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TransformInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttp__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoHttp__uset_abContext/2}} ⊂⊙(J {{f:AbContext__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_30f23d99940e478d}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_5bf511272ab0f252}}) ¤ J {{f:TransformInfoHttp__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hO__xHashMap/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TransformInfoHttp__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TransformInfoHttp}} ¤ {{c:TransformInfoHttp}}
  ◌ J {{f:TransformInfoHttp__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttp__initFields/1}} ¤ JL 2
    ◌ J {{f:TransformInfoHttp__uset_abContext/2}} ⊂⊙(J {{f:AbContext__new_2/2}} ⊂⊙(J {{f:jm_getPageContext_0/1}} ¤ JL 4) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformInfoHttp__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformInfoHttp}} ¤ {{c:TransformInfoHttp}}
  ◌ J {{f:TransformInfoHttp__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_set_1__pO__xHashMap 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_dd973e016f0a8067}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ {{l:jls_5bf511272ab0f252}}) ¤ J {{f:TransformInfoHttp__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 5 J {{f:TransformInfoData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setStoreName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setObjectFile_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_OBJECTFILENAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setObject_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_OBJECT/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_OBJECTCONFIG/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setObjectConfig_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:TransformInfoObjectConfig__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setObjectConfig_1__hS/2}} JAL 7 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) ˜⊂10 JAL 7 ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setObjectConfigFile_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_OBJECTCONFIGFILENAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isEmpty_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_OBJECTCONFIGFILENAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTemplateFile_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TEMPLATEFILENAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTemplate_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TEMPLATE/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDataFile_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DATAFILENAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setData_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DATA/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hUOS/4}} ˜⊂{{l:jls_dd973e016f0a8067}} JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ JL 2) ¤ J {{f:TransformInfoHttp__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_getWeblisketSession_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWeblisketSession_0/1}} ¤ J {{f:TransformInfoHttp__uget_abContext/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_getPageContext_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getPageContext_0/1}} ¤ J {{f:TransformInfoHttp__uget_abContext/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_getPropertiesHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getPropertiesHashMap_0/1}} ¤ J {{f:TransformInfoHttp__uget_abContext/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_getTemplateFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getTemplateFile_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_getObjectConfigFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getObjectConfigFile_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttp__m_getDataFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getDataFile_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_edfb5bada97e32fd 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 44 32 98 111 111 108 101 97 110 41
# jlit jls_5bf511272ab0f252 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32
# jlit jls_1473c2bac3311014 67 111 110 115 116 114 117 99 116 111 114 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit jls_c55f726bb2bdcc79 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit jls_30f23d99940e478d 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit jls_dd973e016f0a8067 115 101 116 40 41

