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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield Points30kPickedUpLayerInterfaceFactory pool
# jglobal Points30kPickedUpLayerInterfaceFactory__sinit 0
# jglobal Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
# jfn Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__clinit/0}} []
  JR JG {{g:Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}}
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__clinit/0}} []
  JGS {{g:Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Points30kPickedUpLayerInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:Points30kPickedUpLayerInterfaceFactory__sinit}} 1
    ◌ J {{f:PickedUpLayerInterfaceFactory__clinit/0}} []
    JGS {{g:Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__uset_pool/2}} ⊂⊙(J {{f:PointsLayerCircularStaticPool__new_2/2}} ˜⊂1 ¤ J {{f:PointsLayerFactory__new_1/1}} ¤ Ji ˜JrImul 30000 J {{f:jm_getCompetitionValue_0/1}} ¤ J {{f:GameConfigurationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__clinit/0}} []
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface/1}} ¤ J {{f:Points30kPickedUpLayerInterfaceFactory__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickedUpLayerInterfaceFactory__init_3/4}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE_3/1}} ¤ J {{f:PointsResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:IconLayerFactory__s_getInstance_3__hUII/3}} ˜⊂10 ˜⊂10 ¤ J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE_3/1}} ¤ J {{f:PointsResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_POINTS/1}} ¤ J {{f:PickedUpLayerTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Points30kPickedUpLayerInterfaceFactory}} ¤ {{c:Points30kPickedUpLayerInterfaceFactory}}
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Points30kPickedUpLayerInterfaceFactory__clinit/0}} []
  JR J {{f:Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_visit_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:Points30kPickedUpLayerInterfaceFactory__uget_pool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

