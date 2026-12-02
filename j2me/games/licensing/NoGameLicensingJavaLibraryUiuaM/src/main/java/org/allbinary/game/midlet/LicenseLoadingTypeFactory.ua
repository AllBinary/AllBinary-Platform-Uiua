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
# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingTypeFactory extends Object
# jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
# jglobal LicenseLoadingTypeFactory__sinit 0
# jglobal LicenseLoadingTypeFactory__sv_instance 0
# jfn LicenseLoadingTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLoadingTypeFactory__clinit/0}} []
  JR JG {{g:LicenseLoadingTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn LicenseLoadingTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLoadingTypeFactory__clinit/0}} []
  JGS {{g:LicenseLoadingTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseLoadingTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseLoadingTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseLoadingTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseLoadingTypeFactory__sv_instance}} J {{f:LicenseLoadingTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseLoadingTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLoadingTypeFactory__uset_INITIAL_LOADING/2}} ⊂⊙(J {{f:LicenseLoadingType__new_1/1}} ¤ {{l:jls_95eafab8573abfd2}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseLoadingTypeFactory__uset_GAME_START/2}} ⊂⊙(J {{f:LicenseLoadingType__new_1/1}} ¤ {{l:jls_577c666e61e42cb2}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseLoadingTypeFactory__uset_LOGIN/2}} ⊂⊙(J {{f:LicenseLoadingType__new_1/1}} ¤ {{l:jls_bc3f7c5629c67ddb}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseLoadingTypeFactory__uset_OTHER/2}} ⊂⊙(J {{f:LicenseLoadingType__new_1/1}} ¤ {{l:jls_7663aba90128d737}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseLoadingTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseLoadingTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseLoadingTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseLoadingTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseLoadingTypeFactory}} ¤ {{c:LicenseLoadingTypeFactory}}
  ◌ J {{f:LicenseLoadingTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseLoadingTypeFactory__s_getIntance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLoadingTypeFactory__clinit/0}} []
  JR J {{f:LicenseLoadingTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_95eafab8573abfd2 73 110 105 116 105 97 108 32 76 111 97 100 105 110 103
# jlit jls_577c666e61e42cb2 71 97 109 101 32 83 116 97 114 116
# jlit jls_bc3f7c5629c67ddb 76 111 103 105 110
# jlit jls_7663aba90128d737 79 116 104 101 114 47 85 115 117 97 108 108 121 32 84 104 101 32 70 105 114 115 116 32 78 111 110 32 68 101 109 111 32 76 101 118 101 108

