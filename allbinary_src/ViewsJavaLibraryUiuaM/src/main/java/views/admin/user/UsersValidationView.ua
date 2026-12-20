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
# jpackage views.admin.user
# jclass UsersValidationView extends UsersView implements ValidationComponentInterface
# jfield UsersValidationView logUtil
# jglobal UsersValidationView__sinit 0
# jfn UsersValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UsersValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UsersValidationView__sinit}} 1
    ◌ J {{f:UsersView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UsersValidationView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UsersValidationView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UsersValidationView__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:UsersView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UsersValidationView__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:UserRoleB__s_getRole_1__hS/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UsersValidationView__uset_userVector/2}} ⊂⊙(J {{f:jm_getUsersWithRole_1__hO__xUserRole/2}} JAL 7 ¤ J {{f:UserEntityFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UsersValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UsersValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UsersValidationView}} ¤ {{c:UsersValidationView}}
  ◌ J {{f:UsersValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UsersValidationView__m_isValid_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(JR 0|JR 1) > 0 J {{f:jm_size_0/1}} ¤ J {{f:UsersValidationView__uget_userVector/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:UsersValidationView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_3d7dc30b9b4abc2a}} ¤ J {{f:UsersValidationView__uget_logUtil/1}} ¤ JL 2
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
# jfn UsersValidationView__m_validationInfo_0 1
(|2.2
  JLocals 4
  ⍢(
    JR {{l:jls_e8cd32b9d8436793}}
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:UsersValidationView__uget_logUtil/1}} ¤ JL 2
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
# jfn UsersValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UsersValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn UsersValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UsersView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3d7dc30b9b4abc2a 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit jls_e8cd32b9d8436793 78 111 32 85 115 101 114 115
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_cecfced3ac391c3b 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111

