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
# jpackage views.admin.storefront
# jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
# jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
# jglobal AddValidationStoreFrontView__sinit 0
# jfn AddValidationStoreFrontView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AddValidationStoreFrontView__sinit}}
  ⨬(Jkeep|
    JGS {{g:AddValidationStoreFrontView__sinit}} 1
    ◌ J {{f:HttpContextView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationStoreFrontView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AddValidationStoreFrontView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationStoreFrontView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HttpContextView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AddValidationStoreFrontView__initFields/1}} ¤ JL 2
    ◌ J {{f:AddValidationStoreFrontView__uset_newStoreFrontInterface/2}} ⊂⊙(J {{f:StoreFront__new_1/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2) ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2
      JX
    ) ˜= 0 J {{f:jm_getName_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationStoreFrontView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AddValidationStoreFrontView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AddValidationStoreFrontView}} ¤ {{c:AddValidationStoreFrontView}}
  ◌ J {{f:AddValidationStoreFrontView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AddValidationStoreFrontView__m_isValid_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 1
    ⨬(Jkeep|JS 3 0) ˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ≠ 0 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getName_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ≠0 J {{f:jm_isFile_0/1}} ¤ J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getStoreViewsPath_0/1}} ¤ JL 2
    JR JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:AddValidationStoreFrontView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:AddValidationStoreFrontView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jfn AddValidationStoreFrontView__m_getStoreViewsPath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2) ¤ JL 3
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
# jfn AddValidationStoreFrontView__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_validationInfo_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_01ff03a96b9c4e30}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getName_0/1}} ¤ J {{f:AddValidationStoreFrontView__uget_newStoreFrontInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ca4629d6ce1d9591}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isFile_0/1}} ¤ J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getStoreViewsPath_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:AddValidationStoreFrontView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AddValidationStoreFrontView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn AddValidationStoreFrontView__m_view_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_view_1__hO/2}} JAL 2 ¤ J {{f:ValidationOnlyTempUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AddValidationStoreFrontView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HttpContextView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_01ff03a96b9c4e30 83 116 111 114 101 32 110 97 109 101 32 97 108 114 101 97 100 121 32 117 115 101 100 60 98 114 47 62
# jlit jls_ca4629d6ce1d9591 83 116 111 114 101 32 110 97 109 101 32 99 108 97 115 104 101 115 32 119 105 116 104 32 116 101 109 112 108 97 116 101 32 110 97 109 101 60 98 114 47 62
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

