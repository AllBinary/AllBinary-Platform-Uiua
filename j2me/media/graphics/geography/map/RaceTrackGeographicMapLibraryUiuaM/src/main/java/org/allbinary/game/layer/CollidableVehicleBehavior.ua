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
# jpackage org.allbinary.game.layer
# jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
# jglobal CollidableVehicleBehavior__sinit 0
# jfn CollidableVehicleBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableVehicleBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableVehicleBehavior__sinit}} 1
    ◌ J {{f:CollidableDestroyableDamageableBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableVehicleBehavior__uset_totalImpactVelocity/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableBehavior__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableVehicleBehavior__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollidableVehicleBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollidableVehicleBehavior}} ¤ {{c:CollidableVehicleBehavior}}
  ◌ J {{f:CollidableVehicleBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CollisionTypeFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer/2}} JAL 5 ¤ J {{f:jm_getCollidableInferface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface/3}} JAL 6 JAL 5 ¤ JL 2
        JX
      |
        ◌ J {{f:CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:jgetf_COLLISION/1}} ¤ JL 7) JL 8
    |
      JS 9 JL 5
      ◌ J {{f:jm_doPickupLayer_1__hO__xPickedUpLayerInterface/2}} JAL 6 ¤ J {{f:jm_getPickupBehavior_0/1}} ¤ JL 9
      JX
    ) ˜= ⊙(J {{f:jgetf_PICKUP/1}} ¤ JL 7) JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_9c9a6e6e356407b9}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 J {{f:jm_getVehicleProperties_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getVehicleProperties_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 Jlsub °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 9) ¤ J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 Jlsub °⊟₂ ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 9) ¤ J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:CollidableVehicleBehavior__uset_halfImpactVelocityX/2}} ⊂⊙(˜Jlshr 1 JL 10) ¤ JL 2
      ◌ J {{f:jm_addlong_1__hL/2}} ⊂⊙(J {{f:CollidableVehicleBehavior__uget_halfImpactVelocityX/1}} ¤ JL 2) ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_addlong_1__hL/2}} ⊂⊙(J {{f:CollidableVehicleBehavior__uget_halfImpactVelocityX/1}} ¤ JL 2) ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 9
        JX
      ) JZ
    ) ≠ 0 JL 10
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:CollidableVehicleBehavior__uset_halfImpactVelocityY/2}} ⊂⊙(˜Jlshr 1 JL 11) ¤ JL 2
      ◌ J {{f:jm_addlong_1__hL/2}} ⊂⊙(J {{f:CollidableVehicleBehavior__uget_halfImpactVelocityY/1}} ¤ JL 2) ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_addlong_1__hL/2}} ⊂⊙(J {{f:CollidableVehicleBehavior__uget_halfImpactVelocityY/1}} ¤ JL 2) ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ JL 9
        JX
      ) JZ
    ) ≠ 0 JL 11
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableVehicleBehavior__uset_totalImpactVelocity/2}} ⊂⊙(˜Jladd JLa 11 JL 10) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getVehicleFrictionProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_friction_2__hUI/3}} ⊂⊙(J {{f:jm_getCrashFrictionNominator_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 4) ¤ J {{f:jm_getVehicleFrictionProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9c9a6e6e356407b9 68 111 110 39 116 32 85 115 101 32 73 110 116 101 114 102 97 99 101 32 86 101 114 115 105 111 110 32 73 116 32 73 115 32 83 108 111 119 101 114

