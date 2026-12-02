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
# jpackage org.allbinary.game.collision
# jclass CollisionTypeFactory extends Object
# jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
# jglobal CollisionTypeFactory__sinit 0
# jglobal CollisionTypeFactory__sv_SINGLETON 0
# jfn CollisionTypeFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollisionTypeFactory__clinit/0}} []
  JR JG {{g:CollisionTypeFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn CollisionTypeFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollisionTypeFactory__clinit/0}} []
  JGS {{g:CollisionTypeFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CollisionTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollisionTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollisionTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CollisionTypeFactory__sv_SINGLETON}} J {{f:CollisionTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollisionTypeFactory__uset_NONE/2}} ⊂⊙(J {{f:CollisionType__new_1/1}} ¤ {{l:jls_94b29531397ac579}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollisionTypeFactory__uset_DAMAGE/2}} ⊂⊙(J {{f:CollisionType__new_1/1}} ¤ {{l:jls_695796ae11b1667f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollisionTypeFactory__uset_PICKUP/2}} ⊂⊙(J {{f:CollisionType__new_1/1}} ¤ {{l:jls_8062a556350737af}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollisionTypeFactory__uset_COLLISION/2}} ⊂⊙(J {{f:CollisionType__new_1/1}} ¤ {{l:jls_e77a7783bf5b1ddb}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CollisionTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CollisionTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CollisionTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CollisionTypeFactory}} ¤ {{c:CollisionTypeFactory}}
  ◌ J {{f:CollisionTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CollisionTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollisionTypeFactory__clinit/0}} []
  JR J {{f:CollisionTypeFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_94b29531397ac579 78 111 110 101
# jlit jls_695796ae11b1667f 68 97 109 97 103 101
# jlit jls_8062a556350737af 80 105 99 107 117 112
# jlit jls_e77a7783bf5b1ddb 67 111 108 108 105 115 105 111 110

