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
# jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
# jglobal CollidableAlwaysPickupNeverCollideBehavior__sinit 0
# jfn CollidableAlwaysPickupNeverCollideBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableAlwaysPickupNeverCollideBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableAlwaysPickupNeverCollideBehavior__sinit}} 1
    ◌ J {{f:CollidableNeverCollideBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableAlwaysPickupNeverCollideBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableAlwaysPickupNeverCollideBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableNeverCollideBehavior__init_1/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableAlwaysPickupNeverCollideBehavior__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableAlwaysPickupNeverCollideBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CollidableAlwaysPickupNeverCollideBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CollidableAlwaysPickupNeverCollideBehavior}} ¤ {{c:CollidableAlwaysPickupNeverCollideBehavior}}
  ◌ J {{f:CollidableAlwaysPickupNeverCollideBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_PICKUP/1}} ¤ J {{f:CollisionTypeFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

