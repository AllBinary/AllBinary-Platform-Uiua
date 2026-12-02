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
# jpackage tags.transform.info
# jclass TransformInfoTag extends ModifyTag
# jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
# jglobal TransformInfoTag__sinit 0
# jfn TransformInfoTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoTag__sinit}} 1
    ◌ J {{f:ModifyTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModifyTag__init_1/2}} ⊂⊙(J {{f:TransformInfoRequestHelperFactory__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoTag}} ¤ {{c:TransformInfoTag}}
  ◌ J {{f:TransformInfoTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ModifyTag__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformInfoTag__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformInfoTag}} ¤ {{c:TransformInfoTag}}
  ◌ J {{f:TransformInfoTag__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_name/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_name/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_storeName/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setObjectFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_objectFile/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_objectFile/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_OBJECTFILENAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setObject_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_anyType/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_anyType/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_OBJECT/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setTemplateFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_templateFile/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_templateFile/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TEMPLATEFILENAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setTemplate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_template/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_template/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TEMPLATE/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setDataFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_dataFile/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_dataFile/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DATAFILENAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setData_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_data/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_data/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DATA/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setObjectConfigFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_objectConfigFile/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_objectConfigFile/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_OBJECTCONFIGFILENAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setObjectConfig_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_objectConfig/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_objectConfig/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_OBJECTCONFIG/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_setType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TransformInfoTag__uset_type/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:TransformInfoTag__uget_type/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:OutputTypeData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1ce358cc0793292d}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:TransformInfoTag__uget_type/1}} ¤ JL 2) ¤ {{l:jls_4bd686d06fd30ff9}}) ¤ J {{f:TransformInfoTag__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformInfoTag__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_getObjectFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformInfoTag__uget_objectFile/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:ModifyTag__m_doStartTag_0/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:TransformInfoTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:TransformInfoTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_4bd686d06fd30ff9 84 114 97 110 115 102 111 114 109 73 110 102 111 84 97 103 32 116 121 112 101 32 115 101 116 58 32
# jlit jls_1ce358cc0793292d 115 101 116 84 121 112 101

