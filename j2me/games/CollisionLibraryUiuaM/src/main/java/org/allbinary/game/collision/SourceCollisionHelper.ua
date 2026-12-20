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
# jclass SourceCollisionHelper extends CollisionHelper
# jglobal SourceCollisionHelper__sinit 0
# jfn SourceCollisionHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SourceCollisionHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:SourceCollisionHelper__sinit}} 1
    ◌ J {{f:CollisionHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SourceCollisionHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SourceCollisionHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollisionHelper__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SourceCollisionHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SourceCollisionHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SourceCollisionHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SourceCollisionHelper}} ¤ {{c:SourceCollisionHelper}}
  ◌ J {{f:SourceCollisionHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≠ JLa 4 J {{f:SourceCollisionHelper__uget_sourceLayerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

