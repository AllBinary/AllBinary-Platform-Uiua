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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal PickupLayerCircularStaticPool__sinit 0
# jglobal PickupLayerCircularStaticPool__sv_SINGLETON 0
# jfn PickupLayerCircularStaticPool__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupLayerCircularStaticPool__clinit/0}} []
  JR JG {{g:PickupLayerCircularStaticPool__sv_SINGLETON}}
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupLayerCircularStaticPool__clinit/0}} []
  JGS {{g:PickupLayerCircularStaticPool__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PickupLayerCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:PickupLayerCircularStaticPool__sinit}} 1
    ◌ J {{f:AllBinaryLayerCircularPool__clinit/0}} []
    JGS {{g:PickupLayerCircularStaticPool__sv_SINGLETON}} J {{f:PickupLayerCircularStaticPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PickupLayerCircularStaticPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PickupLayerCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PickupLayerCircularStaticPool}} ¤ {{c:PickupLayerCircularStaticPool}}
  ◌ J {{f:PickupLayerCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupLayerCircularStaticPool__clinit/0}} []
  JR J {{f:PickupLayerCircularStaticPool__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getNextInstance_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initXYZ_3__hIII/4}} JAL 10 JAL 9 JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOU/3}} ⊂⊙(J {{f:jm_getAnimationInterface_0/1}} ¤ JL 7) JAL 7 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

