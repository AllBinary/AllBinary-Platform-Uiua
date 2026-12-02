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
# jclass CollidableHelperFactory extends Object
# jglobal CollidableHelperFactory__sinit 0
# jfn CollidableHelperFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableHelperFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableHelperFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableHelperFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableHelperFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CollidableHelperFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CollidableHelperFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CollidableHelperFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CollidableHelperFactory}} ¤ {{c:CollidableHelperFactory}}
  ◌ J {{f:CollidableHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CollidableHelperFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableHelperFactory__clinit/0}} []
  ⨬(JR J {{f:SourceCollisionHelper__new_1/1}} ¤ J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []|JR J {{f:CollisionHelper__new_1/1}} ¤ J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_COLLISIONS_WITH_SOURCE/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

