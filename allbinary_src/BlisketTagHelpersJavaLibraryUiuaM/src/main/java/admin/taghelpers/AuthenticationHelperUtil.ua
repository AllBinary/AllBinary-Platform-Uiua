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
# jpackage admin.taghelpers
# jclass AuthenticationHelperUtil extends Object
# jfield AuthenticationHelperUtil logUtil
# jglobal AuthenticationHelperUtil__sinit 0
# jglobal AuthenticationHelperUtil__sv_instance 0
# jfn AuthenticationHelperUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AuthenticationHelperUtil__clinit/0}} []
  JR JG {{g:AuthenticationHelperUtil__sv_instance}}
  Jret
)
# jend
# jfn AuthenticationHelperUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AuthenticationHelperUtil__clinit/0}} []
  JGS {{g:AuthenticationHelperUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AuthenticationHelperUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AuthenticationHelperUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AuthenticationHelperUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AuthenticationHelperUtil__sv_instance}} J {{f:AuthenticationHelperUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelperUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AuthenticationHelperUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelperUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AuthenticationHelperUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelperUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AuthenticationHelperUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AuthenticationHelperUtil}} ¤ {{c:AuthenticationHelperUtil}}
  ◌ J {{f:AuthenticationHelperUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelperUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AuthenticationHelperUtil__clinit/0}} []
  JR J {{f:AuthenticationHelperUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5070f452bda2eb3c}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:AuthenticationHelperUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 7 J {{f:jm_getLastSeparatorIndex_1__hS/2}} JAL 6 ¤ J {{f:HttpRequestUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} JAL 7 ˜⊂0 ¤ JL 6) ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:HttpFilePermissions__new_1/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getUserRoles_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getRole_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getBasicUserRole_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5070f452bda2eb3c}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ {{l:jls_4fdccc68a35a32d5}}) ¤ J {{f:AuthenticationHelperUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5070f452bda2eb3c}} JAL 2 ˜⊂{{l:jls_48d5fde43c1cc3b2}} ¤ J {{f:AuthenticationHelperUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hO__xBasicUserRole/2}} JAL 12 ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5070f452bda2eb3c 105 115 65 117 116 104 111 114 105 122 101 100 40 41
# jlit jls_4fdccc68a35a32d5 78 111 116 32 65 117 116 104 111 114 105 122 101 100 58 32
# jlit jls_48d5fde43c1cc3b2 65 117 116 104 111 114 105 122 101 100

