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
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
# jglobal PickupLayer__sinit 0
# jfn PickupLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PickupLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:PickupLayer__sinit}} 1
    ◌ J {{f:MultiPlayerGameLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface/2}} ⊂⊙(J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PickupLayer__uset_animationInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:MultiPlayerGameLayer__init_5/6}} JAL 16 JAL 15 JAL 10 ⊂⊙(J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []) JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PickupLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollidableInferface_1__hU/2}} ⊂⊙(J {{f:jm_createBehavior_0/1}} ¤ J {{f:CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerWidth_1__hI/2}} ˜⊂10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerHeight_1__hI/2}} ˜⊂10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation/3}} JAL 14 JAL 13 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:PickupLayer__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:PickupLayer}} ¤ {{c:PickupLayer}}
  ◌ J {{f:PickupLayer__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface/2}} JAL 5 ¤ JL 2
  ◌ J {{f:PickupLayer__uset_animationInterface/2}} JAL 6 ¤ JL 2
  ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_initXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:PickupLayer__uget_animationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} ˜⊂3 JAL 7 JAL 6 JAL 4 ¤ J {{f:PickupLayer__uget_animationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_setPickedUp_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_isDestroyed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PickupLayer__uget_destroyed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PickupLayer__uset_destroyed/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:DestroyedLayerProcessor__s_getInstance_0/0}} []
    JX
  ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn PickupLayer__m_getDamage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupLayer__m_set_1__pO__xGL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:PickupLayer__uget_animationInterface/1}} ¤ JL 2
  ◌ J {{f:jm_set_1__hO__xGL/2}} JAL 4 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

