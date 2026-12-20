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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass LicenseRegistrationUtil extends Object
# jglobal LicenseRegistrationUtil__sinit 0
# jfn LicenseRegistrationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseRegistrationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseRegistrationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LicenseRegistrationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseRegistrationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseRegistrationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseRegistrationUtil}} ¤ {{c:LicenseRegistrationUtil}}
  ◌ J {{f:LicenseRegistrationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseRegistrationUtil__s_process_2__pOS 2
(|2.2
  JLocals 10
  ◌ J {{f:LicenseRegistrationUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⍢(
    JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 6) ˜⊂{{l:jls_31922b87a251634e}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_4c8900de71094a83}} ¤ J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:RegistrationConfiguration__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRegistrationCode_1__hS/2}} JAL 5 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_write_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_toHashtable_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:RegistrationConfiguration__s_getInstance_0/0}} []) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:SpecialMessageUtil__s_getInstance_0/0}} []) ˜⊂{{l:jls_0cf14db6992833a6}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_get_1__hO__xABHashtable/2}} JAL 8 ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__new_1/1}} ¤ JL 4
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 9 ˜⊂{{l:jls_4c8900de71094a83}} ˜⊂{{l:jls_31922b87a251634e}} ¤ {{l:jls_ecf4c86f44215bef}}
    JX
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
# jlit jls_31922b87a251634e 76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108
# jlit jls_4c8900de71094a83 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110
# jlit jls_0cf14db6992833a6 109 101 115 115 97 103 101
# jlit jls_ecf4c86f44215bef 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110 32 69 120 99 101 112 116 105 111 110

