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
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingValidation extends Validation implements DomNodeInterface
# jfield HeadingValidation logUtil title logo
# jglobal HeadingValidation__sinit 0
# jfn HeadingValidation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HeadingValidation__sinit}}
  ⨬(Jkeep|
    JGS {{g:HeadingValidation__sinit}} 1
    ◌ J {{f:Validation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HeadingValidation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:HeadingValidation__uset_title/2}} ⊂⊙(J {{f:TitleValidation__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__uset_logo/2}} ⊂⊙(J {{f:LogoValidation__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HeadingValidation__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HeadingValidation}} ¤ {{c:HeadingValidation}}
  ◌ J {{f:HeadingValidation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:HeadingData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 5) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 5) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__uset_title/2}} ⊂⊙(J {{f:TitleValidation__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__uset_logo/2}} ⊂⊙(J {{f:LogoValidation__new_1/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HeadingValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HeadingValidation}} ¤ {{c:HeadingValidation}}
  ◌ J {{f:HeadingValidation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HeadingValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HeadingValidation}} ¤ {{c:HeadingValidation}}
  ◌ J {{f:HeadingValidation__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__m_getFormData_1__pO__xHashMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HeadingValidation__uset_title/2}} ⊂⊙(J {{f:TitleValidation__new_1/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HeadingValidation__uset_logo/2}} ⊂⊙(J {{f:LogoValidation__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__m_isValid_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 1
    JS 4 1
    JS 5 1
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:HeadingValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HeadingValidation__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HeadingValidation__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ⨬(Jkeep|JS 4 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ J {{f:HeadingValidation__uget_title/1}} ¤ JL 2
      ⨬(
        ◌ J {{f:jm_processLogoFile_0/1}} ¤ J {{f:HeadingValidation__uget_logo/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 5 0
      ) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ J {{f:HeadingValidation__uget_logo/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JS 3 0) ⨬(Jno|˜=0 J {{f:jm_booleanValue_0/1}} ¤ JL 5) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ JL 4
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:HeadingValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 3) ¤ {{l:jls_e88eb3ef4b60f21a}}) ¤ J {{f:HeadingValidation__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 3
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:HeadingValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:HeadingValidation__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn HeadingValidation__m_validationInfo_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 1
    JS 4 1
    JS 5 1
    JS 6 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(Jkeep|JS 4 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ J {{f:HeadingValidation__uget_title/1}} ¤ JL 2
      ⨬(Jkeep|JS 5 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ J {{f:HeadingValidation__uget_logo/1}} ¤ JL 2
      ⨬(Jkeep|JS 3 0) ⨬(Jno|˜=0 J {{f:jm_booleanValue_0/1}} ¤ JL 5) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ JL 4
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c086d8be8ea56235}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 6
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:HeadingValidation__uget_logUtil/1}} ¤ JL 2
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
# jfn HeadingValidation__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HeadingValidation__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn HeadingValidation__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:HeadingData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:HeadingValidation__uget_logo/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:HeadingValidation__uget_title/1}} ¤ JL 2) ¤ JL 5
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
# The String literals (UTF-16 code units) of this file
# jlit jls_e88eb3ef4b60f21a 72 101 97 100 105 110 103 86 97 108 105 100 97 116 105 111 110 58 32
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_c086d8be8ea56235 73 110 99 108 117 100 101 32 97 32 116 105 116 108 101 32 97 110 100 47 111 114 32 108 111 103 111 32 102 111 114 32 116 104 101 32 104 101 97 100 101 114 46
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

