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
# jclass MineLayerCircularStaticPool extends Object
# jglobal MineLayerCircularStaticPool__sinit 0
# jglobal MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0
# jfn MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineLayerCircularStaticPool__clinit/0}} []
  JR JG {{g:MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL}}
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineLayerCircularStaticPool__clinit/0}} []
  JGS {{g:MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MineLayerCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:MineLayerCircularStaticPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL}} J {{f:WeaponLayerCircularPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MineLayerCircularStaticPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MineLayerCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MineLayerCircularStaticPool}} ¤ {{c:MineLayerCircularStaticPool}}
  ◌ J {{f:MineLayerCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__s_init_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:MineLayerCircularStaticPool__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:MineCountedPickedUpLayerInterfaceFactory__s_init_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int/3}} ˜⊂20 ⊂⊙(J {{f:MineLayerFactory__new_1/1}} ¤ JL 3) ¤ J {{f:MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayerCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineLayerCircularStaticPool__clinit/0}} []
  JR J {{f:MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

