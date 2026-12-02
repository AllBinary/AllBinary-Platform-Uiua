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
# jclass CollisionType extends Object
# jfield CollisionType name
# jglobal CollisionType__sinit 0
# jfn CollisionType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollisionType__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollisionType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionType__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollisionType__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollisionType__initFields/1}} ¤ JL 2
    ◌ J {{f:CollisionType__uset_name/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionType__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollisionType__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollisionType}} ¤ {{c:CollisionType}}
  ◌ J {{f:CollisionType__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollisionType__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollisionType__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

