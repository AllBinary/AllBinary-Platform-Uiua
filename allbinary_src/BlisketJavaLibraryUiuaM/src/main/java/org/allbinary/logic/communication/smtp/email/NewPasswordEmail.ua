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
# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
# jglobal NewPasswordEmail__sinit 0
# jfn NewPasswordEmail__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NewPasswordEmail__sinit}}
  ⨬(Jkeep|
    JGS {{g:NewPasswordEmail__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewPasswordEmail__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewPasswordEmail__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewPasswordEmail__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewPasswordEmail__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewPasswordEmail__initFields/1}} ¤ JL 2
    ◌ J {{f:NewPasswordEmail__uset_abeClientInformation/2}} JAL 6 ¤ JL 2
    ◌ J {{f:NewPasswordEmail__uset_userInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:NewPasswordEmail__uset_newPassword/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewPasswordEmail__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:NewPasswordEmail__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:NewPasswordEmail}} ¤ {{c:NewPasswordEmail}}
  ◌ J {{f:NewPasswordEmail__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn NewPasswordEmail__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_notifyStoreAdmin_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_notifyUser_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewPasswordEmail__m_notifyStoreAdmin_0 1
(|2.2
  JLocals 9
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7ebf1a94024b0b48}} JAL 2 ˜⊂{{l:jls_7ebf1a94024b0b48}} ¤ J {{f:NewPasswordEmail__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:NewPasswordEmail__uget_userInterface/1}} ¤ JL 2) ¤ {{l:jls_f9731785957b249c}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:NewPasswordEmail__uget_newPassword/1}} ¤ JL 2) ¤ {{l:jls_a538353837b2a1a9}}
      JS 5 J {{f:AdminEmailInfo__new_2/2}} JAL 4 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:EmailInfo__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:UserEmailEventNameData__sget_NEWPASSWORD/0}} []) ⊂⊙(J {{f:NewPasswordEmail__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:AdminUserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hUO/3}} JAL 6 ⊂⊙(J {{f:UserEmailEventNameData__sget_NEWPASSWORD/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hUOSU/5}} JAL 8 ˜⊂{{l:jls_c88b6b5c55adaa02}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:NewPasswordEmail__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NewPasswordEmail__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewPasswordEmail__m_notifyUser_0 1
(|2.2
  JLocals 9
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bc143f796158b15d}} JAL 2 ˜⊂{{l:jls_078dbd110742c542}} ¤ J {{f:NewPasswordEmail__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 3 {{l:jls_0b83139d85dc5a6c}}
      JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:NewPasswordEmail__uget_newPassword/1}} ¤ JL 2) ¤ {{l:jls_a538353837b2a1a9}}
      JS 5 J {{f:AdminEmailInfo__new_2/2}} JAL 4 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:EmailInfo__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getInstance_3__hOUO/4}} ⊂⊙(J {{f:NewPasswordEmail__uget_userInterface/1}} ¤ JL 2) ⊂⊙(J {{f:UserEmailEventNameData__sget_NEWPASSWORD/0}} []) ⊂⊙(J {{f:NewPasswordEmail__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:UserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hUO/3}} JAL 6 ⊂⊙(J {{f:UserEmailEventNameData__sget_NEWPASSWORD/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hUOSU/5}} JAL 8 ˜⊂{{l:jls_b0bb67df0f805b54}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:NewPasswordEmail__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NewPasswordEmail__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 8
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_7ebf1a94024b0b48 110 111 116 105 102 121 83 116 111 114 101 65 100 109 105 110
# jlit jls_f9731785957b249c 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32
# jlit jls_a538353837b2a1a9 78 101 119 32 80 97 115 115 119 111 114 100 58 32
# jlit jls_c88b6b5c55adaa02 101 109 97 105 108 65 100 109 105 110
# jlit jls_078dbd110742c542 69 109 97 105 108 32 85 115 101 114
# jlit jls_bc143f796158b15d 110 111 116 105 102 121 85 115 101 114 40 41
# jlit jls_0b83139d85dc5a6c 78 101 119 32 80 97 115 115 119 111 114 100
# jlit jls_b0bb67df0f805b54 110 111 116 105 102 121 85 115 101 114

