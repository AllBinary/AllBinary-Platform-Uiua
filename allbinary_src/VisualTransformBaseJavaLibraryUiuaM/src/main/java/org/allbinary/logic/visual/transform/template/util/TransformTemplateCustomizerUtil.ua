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
# jpackage org.allbinary.logic.visual.transform.template.util
# jclass TransformTemplateCustomizerUtil extends Object
# jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
# jglobal TransformTemplateCustomizerUtil__sinit 0
# jglobal TransformTemplateCustomizerUtil__sv_instance 0
# jfn TransformTemplateCustomizerUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateCustomizerUtil__clinit/0}} []
  JR JG {{g:TransformTemplateCustomizerUtil__sv_instance}}
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateCustomizerUtil__clinit/0}} []
  JGS {{g:TransformTemplateCustomizerUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformTemplateCustomizerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformTemplateCustomizerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformTemplateCustomizerUtil__sv_instance}} J {{f:TransformTemplateCustomizerUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateCustomizerUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateCustomizerUtil__clinit/0}} []
  JR J {{f:TransformTemplateCustomizerUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformTemplateCustomizerUtil__initFields/1}} ¤ JL 2
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:CustomizerTransformInfoData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 2
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_VIEWNAMEKEY/1}} ¤ J {{f:BodyData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_VIEWNAMEKEY/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_GLOBALS_NEW/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:GLOBALS2__sget_NEW/0}} []) ¤ JL 2
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_INSERT/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_DELETE/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ JL 2
    ◌ J {{f:TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_UPDATE/1}} ¤ JL 3) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformTemplateCustomizerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformTemplateCustomizerUtil}} ¤ {{c:TransformTemplateCustomizerUtil}}
  ◌ J {{f:TransformTemplateCustomizerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jgetf_ONE_EMPTY_STRING_ARRAY/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:jr_concat/2}} JAL 7 ¤ JL 5) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:jr_concat/2}} JAL 7 ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_GLOBALS_NEW/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hAA__xStringA_StringA/3}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 J {{f:jm_all_1__hS/2}} JAL 5 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_db92ec94de042f49}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 11 ¤ {{l:jls_b542285e0b4f535e}}) ¤ J {{f:TransformTemplateCustomizerUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_db92ec94de042f49 103 101 116 80 97 103 101 78 97 109 101 72 97 99 107
# jlit jls_b542285e0b4f535e 82 111 111 116 86 105 101 119 78 97 109 101 32 102 111 114 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32

