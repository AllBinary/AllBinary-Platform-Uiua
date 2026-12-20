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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
# jfield EmailServerConfiguration logUtil accountName password smtpServer
# jglobal EmailServerConfiguration__sinit 0
# jfn EmailServerConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailServerConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailServerConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailServerConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfiguration__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 3) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 3) ¤ J {{f:EmailServerConfiguration__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSmtpServer_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EmailServerConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EmailServerConfiguration}} ¤ {{c:EmailServerConfiguration}}
  ◌ J {{f:EmailServerConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfiguration__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a6c731f7b7f9fad4}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ J {{f:EmailServerConfiguration__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAccountName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:EmailServerConfigurationData__sget_ACCOUNT/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPassword_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:EmailServerConfigurationData__sget_PASSWORD/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSmtpServer_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:EmailServerConfigurationData__sget_SERVER/0}} []) ¤ JL 4) ¤ JL 2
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
# jfn EmailServerConfiguration__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EmailServerConfiguration__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EmailServerConfiguration}} ¤ {{c:EmailServerConfiguration}}
  ◌ J {{f:EmailServerConfiguration__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailServerConfiguration__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 9 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a6c731f7b7f9fad4}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 9) ¤ J {{f:EmailServerConfiguration__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAccountName_1__hS/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPassword_1__hS/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSmtpServer_1__hS/2}} JAL 8 ¤ JL 2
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
# jfn EmailServerConfiguration__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:EmailServerConfiguration__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:EmailServerConfiguration}} ¤ {{c:EmailServerConfiguration}}
  ◌ J {{f:EmailServerConfiguration__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__m_setSmtpServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EmailServerConfiguration__uset_smtpServer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn EmailServerConfiguration__m_getSmtpServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailServerConfiguration__uget_smtpServer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__m_getAccountName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailServerConfiguration__uget_accountName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__m_setAccountName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EmailServerConfiguration__uset_accountName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn EmailServerConfiguration__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EmailServerConfiguration__uget_password/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EmailServerConfiguration__uset_password/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn EmailServerConfiguration__m_log_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_4c663edd686ed1ed}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ J {{f:EmailServerConfiguration__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailServerConfiguration__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPassword_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_fd9180510b04ac04}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getAccountName_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_c4ca56dd7d92982d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getSmtpServer_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_a71ea5a4c7062598}} ¤ {{l:jls_54f48f310fa7e0fe}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a6c731f7b7f9fad4 69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41
# jlit jls_4c663edd686ed1ed 69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_fd9180510b04ac04 10 80 97 115 115 119 111 114 100 58 32
# jlit jls_c4ca56dd7d92982d 10 65 99 99 111 117 110 116 32 78 97 109 101 58 32
# jlit jls_a71ea5a4c7062598 83 109 116 112 32 83 101 114 118 101 114 58 32 10
# jlit jls_54f48f310fa7e0fe 69 109 97 105 108 32 83 101 114 118 101 114 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 10

