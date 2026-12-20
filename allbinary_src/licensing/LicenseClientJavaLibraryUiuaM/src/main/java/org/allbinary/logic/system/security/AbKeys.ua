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
# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
# jglobal AbKeys__sinit 0
# jglobal AbKeys__sv_instance 0
# jfn AbKeys__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbKeys__clinit/0}} []
  JR JG {{g:AbKeys__sv_instance}}
  Jret
)
# jend
# jfn AbKeys__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbKeys__clinit/0}} []
  JGS {{g:AbKeys__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbKeys__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbKeys__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbKeys__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbKeys__sv_instance}} J {{f:AbKeys__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbKeys__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbKeys__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbKeys__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbKeys__clinit/0}} []
  JR J {{f:AbKeys__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbKeys__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbKeys__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbKeys__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbKeys__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbKeys}} ¤ {{c:AbKeys}}
  ◌ J {{f:AbKeys__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_22c95e1dbe3c4274}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_c8510090e47d761a}}) ¤ J {{f:AbKeys__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(Jkeep|JR {{l:jls_9bf0386ba0bcc269}}) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ˜⊂{{l:jls_fb3fc766ae3f89f2}} ¤ JL 6|Jyes) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ˜⊂{{l:jls_3d0979f1b942dfa0}} ¤ JL 6|Jyes) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ˜⊂{{l:jls_5dacd3db68402318}} ¤ JL 6|Jyes) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ˜⊂{{l:jls_a404d7356eec8c9b}} ¤ JL 6
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getKey_1__hS/2}} JAL 6 ¤ J {{f:jm_getLicenseInstance_1__hO__xAbeClientInformationInterface/2}} JAL 5 ¤ J {{f:AbeLicenseInterfaceFactory__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 7 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_b97f07d0f90c6f0b}} JAL 2 ˜⊂{{l:jls_ee605c086e144a60}} ¤ J {{f:AbKeys__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ J {{f:LicensingException__new_1/1}} ¤ {{l:jls_342c0dbc84443f94}}
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 7
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_22c95e1dbe3c4274 103 101 116 75 101 121
# jlit jls_c8510090e47d761a 71 101 116 116 105 110 103 32 75 101 121 58 32
# jlit jls_9bf0386ba0bcc269 84 101 109 112 32 70 111 114 32 73 110 112 117 116 32 76 105 98 114 97 114 121
# jlit jls_fb3fc766ae3f89f2 83 121 115 116 101 109 32 68 114 105 118 101 114 115
# jlit jls_3d0979f1b942dfa0 76 111 119 32 76 101 118 101 108
# jlit jls_5dacd3db68402318 68 105 114 101 99 116 88
# jlit jls_a404d7356eec8c9b 68 105 114 101 99 116 88 32 56
# jlit jls_b97f07d0f90c6f0b 103 101 116 75 101 121 40 41
# jlit jls_ee605c086e144a60 76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101
# jlit jls_342c0dbc84443f94 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101

