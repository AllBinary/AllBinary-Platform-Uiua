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
# jpackage org.allbinary.game.layer
# jclass Aggression extends Object
# jfield Aggression ram projectile drops
# jglobal Aggression__sinit 0
# jfn Aggression__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Aggression__sinit}}
  ⨬(Jkeep|
    JGS {{g:Aggression__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Aggression__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Aggression__uset_ram/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Aggression__uset_projectile/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Aggression__uset_drops/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Aggression__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Aggression__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setRam_1__hO__xInteger/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setProjectile_1__hO__xInteger/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDrops_1__hO__xInteger/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Aggression__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:Aggression__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:Aggression}} ¤ {{c:Aggression}}
  ◌ J {{f:Aggression__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn Aggression__m_getRam_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Aggression__uget_ram/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Aggression__m_setRam_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Aggression__uset_ram/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Aggression__m_getProjectile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Aggression__uget_projectile/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Aggression__m_setProjectile_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Aggression__uset_projectile/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Aggression__m_getDrops_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Aggression__uget_drops/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Aggression__m_setDrops_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Aggression__uset_drops/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

