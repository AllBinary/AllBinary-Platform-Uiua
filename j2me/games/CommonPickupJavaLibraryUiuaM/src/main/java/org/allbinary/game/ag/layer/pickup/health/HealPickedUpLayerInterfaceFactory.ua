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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield HealPickedUpLayerInterfaceFactory pool
# jglobal HealPickedUpLayerInterfaceFactory__sinit 0
# jglobal HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
# jfn HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__clinit/0}} []
  JR JG {{g:HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}}
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__clinit/0}} []
  JGS {{g:HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealPickedUpLayerInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealPickedUpLayerInterfaceFactory__sinit}} 1
    ◌ J {{f:PickedUpLayerInterfaceFactory__clinit/0}} []
    JGS {{g:HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__uset_pool/2}} ⊂⊙(J {{f:HealLayerCircularStaticPool__new_2/2}} ˜⊂1 ¤ J {{f:HealLayerFactory__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__clinit/0}} []
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface/1}} ¤ J {{f:HealPickedUpLayerInterfaceFactory__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickedUpLayerInterfaceFactory__init_3/4}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ J {{f:HealthResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:IconLayerFactory__s_getInstance_3__hUII/3}} ˜⊂10 ˜⊂10 ¤ J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ J {{f:HealthResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_HEAL/1}} ¤ J {{f:PickedUpLayerTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealPickedUpLayerInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HealPickedUpLayerInterfaceFactory}} ¤ {{c:HealPickedUpLayerInterfaceFactory}}
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealPickedUpLayerInterfaceFactory__clinit/0}} []
  JR J {{f:HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_visit_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:HealPickedUpLayerInterfaceFactory__uget_pool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

