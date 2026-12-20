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
# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
# jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
# jglobal RootStoreCategoryProperties__sinit 0
# jfn RootStoreCategoryProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RootStoreCategoryProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:RootStoreCategoryProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RootStoreCategoryProperties__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_pathData/2}} ⊂⊙(J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_transformInfoInterface/2}} JAL 4 ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_abPath/2}} ⊂⊙(J {{f:AbPath__s_createAbPath_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jgetf_ROOTCATEGORY/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_isRealRoot/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:jm_initPath_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RootStoreCategoryProperties__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RootStoreCategoryProperties}} ¤ {{c:RootStoreCategoryProperties}}
  ◌ J {{f:RootStoreCategoryProperties__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_transformInfoInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_abPath/2}} JAL 6 ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jm_getNameFromPath_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:RootStoreCategoryProperties__uget_pathData/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:RootStoreCategoryProperties__uset_isRealRoot/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jgetf_ROOTCATEGORY/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:RootStoreCategoryProperties__uget_category/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initPath_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RootStoreCategoryProperties__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RootStoreCategoryProperties}} ¤ {{c:RootStoreCategoryProperties}}
  ◌ J {{f:RootStoreCategoryProperties__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__init_b_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_transformInfoInterface/2}} JAL 5 ¤ JL 2
    JS 7 J {{f:CategoryUtil__s_getNameFromNode_1__hO__xNode/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_abPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jm_getNameFromPath_1__hS/2}} JAL 7 ¤ J {{f:RootStoreCategoryProperties__uget_pathData/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:RootStoreCategoryProperties__uset_isRealRoot/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jgetf_ROOTCATEGORY/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:RootStoreCategoryProperties__uget_category/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initPath_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__new_b_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RootStoreCategoryProperties__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RootStoreCategoryProperties}} ¤ {{c:RootStoreCategoryProperties}}
  ◌ J {{f:RootStoreCategoryProperties__init_b_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__init_c_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:RootStoreCategoryProperties__uset_transformInfoInterface/2}} JAL 5 ¤ JL 2
    JS 7 J {{f:jr_newString1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_abPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jm_getNameFromPath_1__hS/2}} JAL 7 ¤ J {{f:RootStoreCategoryProperties__uget_pathData/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:RootStoreCategoryProperties__uset_isRealRoot/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} ⊂⊙(J {{f:jgetf_ROOTCATEGORY/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:RootStoreCategoryProperties__uget_category/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initPath_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__new_c_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RootStoreCategoryProperties__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RootStoreCategoryProperties}} ¤ {{c:RootStoreCategoryProperties}}
  ◌ J {{f:RootStoreCategoryProperties__init_c_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_initPath_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:RootStoreCategoryProperties__uget_transformInfoInterface/1}} ¤ JL 2
  JS 4 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getStoreName_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getCategoryPath_0/1}} ¤ JL 4) ¤ J {{f:jm_getCurrentHostNamePath_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RootStoreCategoryProperties__uset_webAppAbPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jr_strOf/1}} ¤ J {{f:jm_getContextPath_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRootFilePath_1__hO__xAbPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_isRealRoot_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RootStoreCategoryProperties__uget_isRealRoot/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_isRoot_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getValue_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_setPath_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RootStoreCategoryProperties__uset_abPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RootStoreCategoryProperties__uset_fileAbPath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_getRootFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RootStoreCategoryProperties__uget_fileAbPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_getValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RootStoreCategoryProperties__uget_category/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_getWebAppPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RootStoreCategoryProperties__uget_webAppAbPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:RootStoreCategoryProperties__uget_abPath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_getFileName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_strOf/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_setValue_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RootStoreCategoryProperties__uset_category/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 3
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
# jfn RootStoreCategoryProperties__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 2) ¤ JL 3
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
# jfn RootStoreCategoryProperties__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RootStoreCategoryProperties__m_log_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_475e6636f03757e3}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RootStoreCategoryProperties__uget_category/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4c6f948991c3c020}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:RootStoreCategoryProperties__uget_abPath/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d7955523d77a587b}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:RootStoreCategoryProperties__uget_fileAbPath/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_80d18bb5743f7f71}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RootStoreCategoryProperties__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_475e6636f03757e3 108 111 103 40 41
# jlit jls_4c6f948991c3c020 10 99 97 116 101 103 111 114 121 32 61 32
# jlit jls_d7955523d77a587b 10 112 97 116 104 32 61 32
# jlit jls_80d18bb5743f7f71 102 105 108 101 80 97 116 104 32 61 32

