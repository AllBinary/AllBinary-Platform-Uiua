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
# jclass EditValidationUserView extends UserView implements ValidationComponentInterface
# jfield EditValidationUserView logUtil userName
# jglobal EditValidationUserView__sinit 0
# jfn EditValidationUserView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EditValidationUserView__sinit}}
  ⨬(Jkeep|
    JGS {{g:EditValidationUserView__sinit}} 1
    ◌ J {{f:UserView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationUserView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EditValidationUserView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationUserView__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:UserView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EditValidationUserView__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EditValidationUserView__uset_userName/2}} ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:UserName__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationUserView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EditValidationUserView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EditValidationUserView}} ¤ {{c:EditValidationUserView}}
  ◌ J {{f:EditValidationUserView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EditValidationUserView__m_isValid_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      JR 0
    |
      ◌ J {{f:EditValidationUserView__uset_user/2}} ⊂⊙(J {{f:jm_getUser_1__hS/2}} ⊂⊙(J {{f:EditValidationUserView__uget_userName/1}} ¤ JL 2) ¤ J {{f:UserEntityFactory__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ˜= 0 J {{f:EditValidationUserView__uget_user/1}} ¤ JL 2
      ) JZ
    ) ˜= 1 J {{f:jm_isValid_1__hS/2}} ⊂⊙(J {{f:EditValidationUserView__uget_userName/1}} ¤ JL 2) ¤ J {{f:UserName__s_getInstance_0/0}} []
    ⨬(Jkeep|
      JR J {{f:jm_isValid_0/1}} ¤ J {{f:EditValidationUserView__uget_user/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:EditValidationUserView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:EditValidationUserView__uget_logUtil/1}} ¤ JL 2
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
# jfn EditValidationUserView__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_68c97895958206f2}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR J {{f:jm_toString_0/1}} ¤ JL 3
        ) JZ
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_6a12e27a7054f25c}} ¤ J {{f:EditValidationUserView__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:EditValidationUserView__uset_user/2}} ⊂⊙(J {{f:jm_getUser_1__hS/2}} ⊂⊙(J {{f:EditValidationUserView__uget_userName/1}} ¤ JL 2) ¤ J {{f:UserEntityFactory__s_getInstance_0/0}} []) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f7f9d5aac2e10ef9}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JR J {{f:jm_toString_0/1}} ¤ JL 3
            ) JZ
          ) ˜= 0 J {{f:EditValidationUserView__uget_user/1}} ¤ JL 2
        ) JZ
      ) ˜= 1 J {{f:jm_isValid_1__hS/2}} ⊂⊙(J {{f:EditValidationUserView__uget_userName/1}} ¤ JL 2) ¤ J {{f:UserName__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_3c0c079b2330f9b6}} ¤ J {{f:EditValidationUserView__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0aa29de1a6c746a5}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_validationInfo_0/1}} ¤ J {{f:EditValidationUserView__uget_user/1}} ¤ JL 2) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:EditValidationUserView__uget_user/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:EditValidationUserView__uget_logUtil/1}} ¤ JL 2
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
# jfn EditValidationUserView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn EditValidationUserView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_68c97895958206f2 85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_6a12e27a7054f25c 85 115 101 114 32 78 97 109 101 32 105 115 32 118 97 108 105 100
# jlit jls_f7f9d5aac2e10ef9 85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit jls_3c0c079b2330f9b6 85 115 101 114 32 101 120 105 115 116 115 32 98 117 116 32 105 115 32 105 110 118 97 108 105 100 32 45 32 80 114 111 98 97 98 108 121 32 109 97 110 117 97 108 108 121 32 109 111 100 105 102 105 101 100
# jlit jls_0aa29de1a6c746a5 85 115 101 114 32 100 97 116 97 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 108 101 97 115 101 32 99 97 108 108 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46 60 98 114 32 47 62
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

