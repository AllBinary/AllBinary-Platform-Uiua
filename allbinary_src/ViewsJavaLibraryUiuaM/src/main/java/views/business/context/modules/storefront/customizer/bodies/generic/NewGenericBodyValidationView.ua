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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
# jfield NewGenericBodyValidationView logUtil
# jglobal NewGenericBodyValidationView__sinit 0
# jfn NewGenericBodyValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NewGenericBodyValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:NewGenericBodyValidationView__sinit}} 1
    ◌ J {{f:GenericBodyCustomizerView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewGenericBodyValidationView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericBodyCustomizerView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewGenericBodyValidationView__initFields/1}} ¤ JL 2
    ◌ J {{f:NewGenericBodyValidationView__uset_body/2}} ⊂⊙(J {{f:GenericBodyValidation__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NewGenericBodyValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NewGenericBodyValidationView}} ¤ {{c:NewGenericBodyValidationView}}
  ◌ J {{f:NewGenericBodyValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__m_isValid_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_insert_2/3}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:NewGenericBodyValidationView__uget_body/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:CustomizerUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR 1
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:NewGenericBodyValidationView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_3d7dc30b9b4abc2a}} ¤ J {{f:NewGenericBodyValidationView__uget_logUtil/1}} ¤ JL 2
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
# jfn NewGenericBodyValidationView__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_validationInfo_0/1}} ¤ J {{f:NewGenericBodyValidationView__uget_body/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:NewGenericBodyValidationView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_cecfced3ac391c3b}}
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
# jfn NewGenericBodyValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn NewGenericBodyValidationView__m_view_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_view_1__hO/2}} JAL 2 ¤ J {{f:ValidationOnlyTempUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewGenericBodyValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericBodyCustomizerView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3d7dc30b9b4abc2a 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_cecfced3ac391c3b 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111

