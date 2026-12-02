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
# jpackage org.allbinary.game
# jclass PlayerTypesFactory extends Object
# jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
# jglobal PlayerTypesFactory__sinit 0
# jglobal PlayerTypesFactory__sv_SINGLETON 0
# jfn PlayerTypesFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerTypesFactory__clinit/0}} []
  JR JG {{g:PlayerTypesFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn PlayerTypesFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerTypesFactory__clinit/0}} []
  JGS {{g:PlayerTypesFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlayerTypesFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerTypesFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerTypesFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlayerTypesFactory__sv_SINGLETON}} J {{f:PlayerTypesFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerTypesFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerTypesFactory__uset_PLAYER_TYPE_ONE/2}} ⊂⊙(J {{f:PlayerType__new_2/2}} ˜⊂0 ¤ {{l:jls_a596c5da601e844c}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerTypesFactory__uset_PLAYER_TYPE_TWO/2}} ⊂⊙(J {{f:PlayerType__new_2/2}} ˜⊂1 ¤ {{l:jls_e27564a79025ae71}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerTypesFactory__uset_PLAYER_TYPE_THREE/2}} ⊂⊙(J {{f:PlayerType__new_2/2}} ˜⊂2 ¤ {{l:jls_c4a8b25ea2f22933}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerTypesFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlayerTypesFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerTypesFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlayerTypesFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlayerTypesFactory}} ¤ {{c:PlayerTypesFactory}}
  ◌ J {{f:PlayerTypesFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerTypesFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerTypesFactory__clinit/0}} []
  JR J {{f:PlayerTypesFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a596c5da601e844c 80 108 97 121 101 114 32 84 121 112 101 32 79 110 101
# jlit jls_e27564a79025ae71 80 108 97 121 101 114 32 84 121 112 101 32 84 119 111
# jlit jls_c4a8b25ea2f22933 80 108 97 121 101 114 32 84 121 112 101 32 84 104 114 101 101

