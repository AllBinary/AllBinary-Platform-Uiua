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
# * II
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
# jglobal MetasValidation__sinit 0
# jfn MetasValidation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MetasValidation__sinit}}
  ⨬(Jkeep|
    JGS {{g:MetasValidation__sinit}} 1
    ◌ J {{f:Validation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MetasValidation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MetasValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:MetasValidation__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MetasValidation__uset_metaValidationVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_concat/2}} ˜⊂{{l:jls_ee299464faa6b94f}} ¤ J {{f:jm_getName_0/1}} ¤ J {{f:MetasValidation__uget_storeFrontInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:MetaValidation__new_4/4}} JAL 5 ⊂⊙(J {{f:jgetf_KEYWORDS/1}} ¤ J {{f:HtmlMetaAttributeValuesData__s_getInstance_0/0}} []) ˜⊂{{l:jls_5bc9b4f1e7f24a81}} ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:HtmlMetaAttributeDataFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:MetaValidation__new_4/4}} JAL 5 ⊂⊙(J {{f:jgetf_ABSTRACT/1}} ¤ J {{f:HtmlMetaAttributeValuesData__s_getInstance_0/0}} []) ˜⊂{{l:jls_b92427463550aab0}} ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:HtmlMetaAttributeDataFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:MetaValidation__new_4/4}} JAL 5 ⊂⊙(J {{f:jgetf_DESCRIPTION/1}} ¤ J {{f:HtmlMetaAttributeValuesData__s_getInstance_0/0}} []) ˜⊂{{l:jls_de7d9bcd8c083d06}} ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:HtmlMetaAttributeDataFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xMetaValidation/2}} JAL 6 ¤ J {{f:MetasValidation__uget_metaValidationVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xMetaValidation/2}} JAL 7 ¤ J {{f:MetasValidation__uget_metaValidationVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xMetaValidation/2}} JAL 8 ¤ J {{f:MetasValidation__uget_metaValidationVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MetasValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MetasValidation}} ¤ {{c:MetasValidation}}
  ◌ J {{f:MetasValidation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MetasValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MetasValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MetasValidation}} ¤ {{c:MetasValidation}}
  ◌ J {{f:MetasValidation__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__m_isValid_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 1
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:MetasValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:MetasValidation__uget_logUtil/1}} ¤ JL 2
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
# jfn MetasValidation__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:MetasValidation__uget_logUtil/1}} ¤ JL 2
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
# jfn MetasValidation__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MetasValidation__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn MetasValidation__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:HtmlMetasData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toArrayType_1__hA__xMetaValidationA/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:MetasValidation__uget_metaValidationVector/1}} ¤ JL 2) ¤ J {{f:MetasValidation__uget_metaValidationVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jlit jls_ee299464faa6b94f 32 69 45 67 111 109 109 101 114 99 101 32 83 105 116 101
# jlit jls_5bc9b4f1e7f24a81 75 101 121 119 111 114 100 115
# jlit jls_b92427463550aab0 65 98 115 116 114 97 99 116
# jlit jls_de7d9bcd8c083d06 68 101 115 99 114 105 112 116 105 111 110
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

