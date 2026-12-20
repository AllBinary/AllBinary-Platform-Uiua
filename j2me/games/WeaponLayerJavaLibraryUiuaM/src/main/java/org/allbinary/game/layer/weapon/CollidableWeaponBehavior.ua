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
# jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableWeaponBehavior collided collisionHelper
# jglobal CollidableWeaponBehavior__sinit 0
# jglobal CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0
# jfn CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableWeaponBehavior__clinit/0}} []
  JR JG {{g:CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR}}
  Jret
)
# jend
# jfn CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableWeaponBehavior__clinit/0}} []
  JGS {{g:CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CollidableWeaponBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableWeaponBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableWeaponBehavior__sinit}} 1
    ◌ J {{f:CollidableDestroyableDamageableBehavior__clinit/0}} []
    JGS {{g:CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableWeaponBehavior__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableWeaponBehavior__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR/1}} ¤ J {{f:CollidableWeaponBehavior__new_1/1}} ¤ 0
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR/0}} []
  ⨬(Jkeep|
    JR J {{f:CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableBehavior__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableWeaponBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollided_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCollidable_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableWeaponBehavior__uset_collisionHelper/2}} ⊂⊙(J {{f:CollidableHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollidableWeaponBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollidableWeaponBehavior}} ¤ {{c:CollidableWeaponBehavior}}
  ◌ J {{f:CollidableWeaponBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setCollided_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:CollidableWeaponBehavior__uget_collisionHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(Jkeep|⨬(Jkeep|JR J {{f:CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 6) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 5) ≠0 J {{f:jm_isCollidable_1__hO__xCollidableCompositeLayer/2}} JAL 6 ¤ J {{f:CollidableWeaponBehavior__uget_collisionHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableWeaponBehavior__uset_collided/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    JS 7 JL 6
    ⨬(Jkeep|⨬(Jkeep|JR 1) ≠0 J {{f:jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer/3}} JAL 7 JAL 5 ¤ J {{f:CollidableWeaponBehavior__uget_layerCollisionUtil/1}} ¤ JL 2) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 7) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 5
  ) ≠0 J {{f:jm_isCollidable_1__hO__xCollidableCompositeLayer/2}} JAL 6 ¤ J {{f:CollidableWeaponBehavior__uget_collisionHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 JL 6
  ◌ J {{f:jm_process_2__hOO__xDamageableInterface_DamageableInterface/3}} JAL 8 JAL 7 ¤ J {{f:CollidableWeaponBehavior__uget_damageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableWeaponBehavior__uset_collided/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_COLLISION/1}} ¤ J {{f:CollisionTypeFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_isCollided_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableWeaponBehavior__uget_collided/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableWeaponBehavior__m_setCollided_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableWeaponBehavior__uset_collided/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

