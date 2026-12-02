#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.rts.technology
# jclass UnitTechnologySingletonFactory extends Object
# jfield UnitTechnologySingletonFactory damage health reload repair speed
# jglobal UnitTechnologySingletonFactory__sinit 0
# jglobal UnitTechnologySingletonFactory__sv_instance 0
# jfn UnitTechnologySingletonFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitTechnologySingletonFactory__clinit/0}} []
  JR JG {{g:UnitTechnologySingletonFactory__sv_instance}}
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitTechnologySingletonFactory__clinit/0}} []
  JGS {{g:UnitTechnologySingletonFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitTechnologySingletonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitTechnologySingletonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UnitTechnologySingletonFactory__sv_instance}} J {{f:UnitTechnologySingletonFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitTechnologySingletonFactory__clinit/0}} []
  JR J {{f:UnitTechnologySingletonFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitTechnologySingletonFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UnitTechnologySingletonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UnitTechnologySingletonFactory}} ¤ {{c:UnitTechnologySingletonFactory}}
  ◌ J {{f:UnitTechnologySingletonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setDamage_1__hI/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHealth_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setReload_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRepair_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSpeed_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_getDamage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitTechnologySingletonFactory__uget_damage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_setDamage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitTechnologySingletonFactory__uset_damage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_getHealth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitTechnologySingletonFactory__uget_health/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_setHealth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitTechnologySingletonFactory__uset_health/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_getReload_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitTechnologySingletonFactory__uget_reload/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_setReload_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitTechnologySingletonFactory__uset_reload/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_getRepair_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitTechnologySingletonFactory__uget_repair/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_setRepair_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitTechnologySingletonFactory__uset_repair/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_getSpeed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitTechnologySingletonFactory__uget_speed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitTechnologySingletonFactory__m_setSpeed_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitTechnologySingletonFactory__uset_speed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

