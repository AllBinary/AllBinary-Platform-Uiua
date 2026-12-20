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
# jclass CollisionHelper extends Object
# jfield CollisionHelper sourceLayerInterface
# jglobal CollisionHelper__sinit 0
# jfn CollisionHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollisionHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollisionHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollisionHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollisionHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:CollisionHelper__uset_sourceLayerInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollisionHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollisionHelper}} ¤ {{c:CollisionHelper}}
  ◌ J {{f:CollisionHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionHelper__m_getOwnerLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollisionHelper__uget_sourceLayerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollisionHelper__uset_sourceLayerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

