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
# jpackage org.allbinary.game.layer.weapon
# jclass SimpleWeaponLayer extends WeaponLayer
# jglobal SimpleWeaponLayer__sinit 0
# jfn SimpleWeaponLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleWeaponLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleWeaponLayer__sinit}} 1
    ◌ J {{f:WeaponLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleWeaponLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimpleWeaponLayer__s_createDestroyed_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleWeaponLayer__clinit/0}} []
  JR J {{f:jm_getInstanceAnimation_1__hU/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ J {{f:jm_getProcedural_1__hS/2}} ⊂⊙(J {{f:jgetf_THIRD_EXPLOSION_RESOURCE/1}} ¤ J {{f:ExplosionResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleWeaponLayer__init_8 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:WeaponLayer__init_8/9}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleWeaponLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior/2}} ⊂⊙(J {{f:CollidableWeaponBehavior__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleWeaponLayer__new_8 8
(|2.2
  JLocals 11
  ◌ J {{f:SimpleWeaponLayer__clinit/0}} []
  JS 10 JnewL ˜⊂{{s:SimpleWeaponLayer}} ¤ {{c:SimpleWeaponLayer}}
  ◌ J {{f:SimpleWeaponLayer__init_8/9}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  Jret
)
# jend

