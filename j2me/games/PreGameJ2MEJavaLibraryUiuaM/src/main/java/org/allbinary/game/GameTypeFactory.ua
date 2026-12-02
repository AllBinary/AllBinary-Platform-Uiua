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
# jclass GameTypeFactory extends Object
# jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
# jglobal GameTypeFactory__sinit 0
# jglobal GameTypeFactory__sv_instance 0
# jfn GameTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTypeFactory__clinit/0}} []
  JR JG {{g:GameTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn GameTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTypeFactory__clinit/0}} []
  JGS {{g:GameTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameTypeFactory__sv_instance}} J {{f:GameTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameTypeFactory__uset_NONE/2}} ⊂⊙(J {{f:GameType__new_1/1}} ¤ J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTypeFactory__uset_SINGLE_PLAYER/2}} ⊂⊙(J {{f:GameType__new_1/1}} ¤ {{l:jls_d30d203706bf7168}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTypeFactory__uset_MULTI_PLAYER/2}} ⊂⊙(J {{f:GameType__new_1/1}} ¤ {{l:jls_1520be9926d0b504}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameTypeFactory__uset_BOT/2}} ⊂⊙(J {{f:GameType__new_1/1}} ¤ {{l:jls_641326b1300af69b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameTypeFactory}} ¤ {{c:GameTypeFactory}}
  ◌ J {{f:GameTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameTypeFactory__clinit/0}} []
  JR J {{f:GameTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d30d203706bf7168 83 105 110 103 108 101 32 80 108 97 121 101 114
# jlit jls_1520be9926d0b504 77 117 108 116 105 32 80 108 97 121 101 114
# jlit jls_641326b1300af69b 65 114 116 105 102 105 99 105 97 108 32 80 108 97 121 101 114

