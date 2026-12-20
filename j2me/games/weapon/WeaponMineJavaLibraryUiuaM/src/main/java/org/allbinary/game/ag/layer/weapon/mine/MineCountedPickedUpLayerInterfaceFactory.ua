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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
# jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
# jglobal MineCountedPickedUpLayerInterfaceFactory__sinit 0
# jglobal MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
# jfn MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JR JG {{g:MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}}
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JGS {{g:MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MineCountedPickedUpLayerInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MineCountedPickedUpLayerInterfaceFactory__sinit}} 1
    ◌ J {{f:CountedPickedUpLayerInterfaceFactory__clinit/0}} []
    JGS {{g:MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool/2}} ⊂⊙(J {{f:MineLayerCircularStaticPool__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties/2}} ⊂⊙(J {{f:WeaponProperties__new_5/5}} ⊂⊙(JrShort 10) ˜⊂8000 ˜⊂0 ˜⊂¯1 ¤ ¯1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory/2}} ⊂⊙(J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__clinit/0}} []
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface/1}} ¤ J {{f:MineCountedPickedUpLayerInterfaceFactory__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactory__init_3/4}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DROP_RESOURCE/1}} ¤ J {{f:MineWeaponResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:IconLayerFactory__s_getInstance_3__hUII/3}} ˜⊂10 ˜⊂10 ¤ J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DROP_ICON_RESOURCE/1}} ¤ J {{f:MineWeaponResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_MINE/1}} ¤ J {{f:PickedUpLayerTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MineCountedPickedUpLayerInterfaceFactory}} ¤ {{c:MineCountedPickedUpLayerInterfaceFactory}}
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JR J {{f:MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory/1}} ¤ JL 2) ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ J {{f:MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 JL 11
    JR J {{f:jm_getInstanceWeaponLayer_8__hOIIIIIOO/9}} JAL 13 ⊂⊙(J {{f:MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 12) JAL 10 JAL 9 JAL 8 JAL 11 ¤ J {{f:MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

