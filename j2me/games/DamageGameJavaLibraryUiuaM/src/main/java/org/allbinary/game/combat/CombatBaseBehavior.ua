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
# jpackage org.allbinary.game.combat
# jclass CombatBaseBehavior extends Object
# jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
# jglobal CombatBaseBehavior__sinit 0
# jglobal CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR 0
# jfn CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CombatBaseBehavior__clinit/0}} []
  JR JG {{g:CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR}}
  Jret
)
# jend
# jfn CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CombatBaseBehavior__clinit/0}} []
  JGS {{g:CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CombatBaseBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CombatBaseBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CombatBaseBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR}} J {{f:CombatBaseBehavior__new_2/2}} ⊂⊙(J {{f:DestroyableBaseBehavior__s_getInstance_0/0}} []) ¤ J {{f:DamageableBaseBehavior__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatBaseBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CombatBaseBehavior__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CombatBaseBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:CombatBaseBehavior__uset_damageableBaseBehavior/2}} JAL 5 ¤ JL 2
    ◌ J {{f:CombatBaseBehavior__uset_destroyableBaseBehavior/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatBaseBehavior__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CombatBaseBehavior__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CombatBaseBehavior}} ¤ {{c:CombatBaseBehavior}}
  ◌ J {{f:CombatBaseBehavior__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CombatBaseBehavior__m_getDamageableBaseBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CombatBaseBehavior__uget_damageableBaseBehavior/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatBaseBehavior__m_getDestroyableBaseBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CombatBaseBehavior__uget_destroyableBaseBehavior/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatBaseBehavior__m_isReadyForExplosion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CombatBaseBehavior__uget_readyForExplosion/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CombatBaseBehavior__m_setReadyForExplosion_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CombatBaseBehavior__uset_readyForExplosion/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

