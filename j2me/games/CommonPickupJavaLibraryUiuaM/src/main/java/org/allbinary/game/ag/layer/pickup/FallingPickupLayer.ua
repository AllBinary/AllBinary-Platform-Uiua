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
# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayer extends PickupLayer implements TickableInterface
# jglobal FallingPickupLayer__sinit 0
# jglobal FallingPickupLayer__sv_NAME 0
# jfn FallingPickupLayer__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FallingPickupLayer__clinit/0}} []
  JR JG {{g:FallingPickupLayer__sv_NAME}}
  Jret
)
# jend
# jfn FallingPickupLayer__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FallingPickupLayer__clinit/0}} []
  JGS {{g:FallingPickupLayer__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FallingPickupLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FallingPickupLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:FallingPickupLayer__sinit}} 1
    ◌ J {{f:PickupLayer__clinit/0}} []
    JGS {{g:FallingPickupLayer__sv_NAME}} {{l:jls_b66c8632face3cbf}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FallingPickupLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FallingPickupLayer__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PickupLayer__init_7/8}} ⊂⊙(J {{f:ViewPosition__s_getInstanceD_0/0}} []) ⊂⊙(J {{f:Rectangle__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ⊂⊙(J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []) ˜⊂0 JAL 4 ⊂⊙(J {{f:FallingPickupLayer__sget_NAME/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FallingPickupLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FallingPickupLayer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FallingPickupLayer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FallingPickupLayer}} ¤ {{c:FallingPickupLayer}}
  ◌ J {{f:FallingPickupLayer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setPosition_3__hUUU/4}} ⊂⊙(J {{f:FallingPickupLayer__uget_z/1}} ¤ JL 2) ⊂⊙(Ji + 1 J {{f:FallingPickupLayer__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:FallingPickupLayer__uget_x/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FallingPickupLayer__m_implmentsTickableInterface_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b66c8632face3cbf 70 97 108 108 105 110 103 80 105 99 107 117 112 76 97 121 101 114

