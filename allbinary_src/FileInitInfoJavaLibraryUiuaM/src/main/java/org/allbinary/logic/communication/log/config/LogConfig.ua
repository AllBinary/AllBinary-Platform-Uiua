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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
# jglobal LogConfig__sinit 0
# jfn LogConfig__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogConfig__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogConfig__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LogConfig__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfig__initFields/1}} ¤ JL 2
    ◌ J {{f:LogConfig__uset_isEnabled/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:LogConfig__uset_name/2}} JAL 7 ¤ JL 2
    ◌ J {{f:LogConfig__uset_description/2}} JAL 8 ¤ JL 2
    ◌ J {{f:LogConfig__uset_path/2}} JAL 9 ¤ JL 2
    ◌ J {{f:LogConfig__uset_fileName/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:LogConfig__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:LogConfig}} ¤ {{c:LogConfig}}
  ◌ J {{f:LogConfig__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn LogConfig__init_1 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfig__initFields/1}} ¤ JL 2
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfig__uset_isEnabled/2}} ⊂⊙(J {{f:jm_getFromString_1__hS/2}} JAL 6 ¤ J {{f:BooleanUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:LogConfigData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_NAME/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfig__uset_name/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_DESCRIPTION/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfig__uset_description/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_FILE/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfig__uset_fileName/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LogConfig__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LogConfig}} ¤ {{c:LogConfig}}
  ◌ J {{f:LogConfig__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LogConfig__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LogConfig__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__m_isEnabled_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LogConfig__uget_isEnabled/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__m_enable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfig__uset_isEnabled/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfig__m_disable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfig__uset_isEnabled/2}} ˜⊂0 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfig__m_getDescription_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LogConfig__uget_description/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__m_getFileName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LogConfig__uget_fileName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LogConfig__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfig__m_setDescription_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LogConfig__uset_description/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfig__m_setPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LogConfig__uset_path/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfig__m_setFileName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LogConfig__uset_fileName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LogConfig__m_getDoc_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getWebappPath_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getFileName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream/1}} ¤ J {{f:AbFileLocalInputStream__new_1/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfig__m_getTypeVector_0 1
(|2.2
  JLocals 13
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getDoc_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:LogConfigTypesData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 6) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:LogConfigTypeData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:LogConfigTypes__s_getInstance_1__hO__xNode/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xLogConfigType/2}} JAL 12 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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

