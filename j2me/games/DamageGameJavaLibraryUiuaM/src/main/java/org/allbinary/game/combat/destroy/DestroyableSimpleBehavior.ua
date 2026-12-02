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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
# jglobal DestroyableSimpleBehavior__sinit 0
# jfn DestroyableSimpleBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DestroyableSimpleBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:DestroyableSimpleBehavior__sinit}} 1
    ◌ J {{f:DestroyableBaseBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableSimpleBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyableSimpleBehavior__uset_destroyed/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableSimpleBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DestroyableBaseBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DestroyableSimpleBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:DestroyableSimpleBehavior__uset_ownerLayer/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableSimpleBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DestroyableSimpleBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DestroyableSimpleBehavior}} ¤ {{c:DestroyableSimpleBehavior}}
  ◌ J {{f:DestroyableSimpleBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DestroyableSimpleBehavior__m_isDestroyed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DestroyableSimpleBehavior__uget_destroyed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyableSimpleBehavior__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DestroyableSimpleBehavior__uset_destroyed/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:DestroyableSimpleBehavior__uget_ownerLayer/1}} ¤ JL 2) ¤ J {{f:DestroyedLayerProcessor__s_getInstance_0/0}} []
    JX
  ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

