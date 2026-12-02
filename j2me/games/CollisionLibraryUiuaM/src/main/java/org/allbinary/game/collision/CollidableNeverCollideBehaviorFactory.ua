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
# jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableNeverCollideBehaviorFactory instance
# jglobal CollidableNeverCollideBehaviorFactory__sinit 0
# jglobal CollidableNeverCollideBehaviorFactory__sv_instanceC 0
# jfn CollidableNeverCollideBehaviorFactory__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableNeverCollideBehaviorFactory__clinit/0}} []
  JR JG {{g:CollidableNeverCollideBehaviorFactory__sv_instanceC}}
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableNeverCollideBehaviorFactory__clinit/0}} []
  JGS {{g:CollidableNeverCollideBehaviorFactory__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableNeverCollideBehaviorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableNeverCollideBehaviorFactory__sinit}} 1
    ◌ J {{f:CollidableBaseBehaviorFactory__clinit/0}} []
    JGS {{g:CollidableNeverCollideBehaviorFactory__sv_instanceC}} J {{f:CollidableNeverCollideBehaviorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableNeverCollideBehaviorFactory__uset_instance/2}} ⊂⊙(J {{f:CollidableNeverCollideBehavior__new_1/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableBaseBehaviorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CollidableNeverCollideBehaviorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CollidableNeverCollideBehaviorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CollidableNeverCollideBehaviorFactory}} ¤ {{c:CollidableNeverCollideBehaviorFactory}}
  ◌ J {{f:CollidableNeverCollideBehaviorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableNeverCollideBehaviorFactory__clinit/0}} []
  JR J {{f:CollidableNeverCollideBehaviorFactory__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableNeverCollideBehaviorFactory__m_createBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableNeverCollideBehaviorFactory__uget_instance/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

