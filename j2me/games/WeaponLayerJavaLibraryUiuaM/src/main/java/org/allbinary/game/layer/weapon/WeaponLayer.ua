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
# jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
# jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
# jglobal WeaponLayer__sinit 0
# jfn WeaponLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WeaponLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:WeaponLayer__sinit}} 1
    ◌ J {{f:MultiPlayerGameLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponLayer__uset_animationInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_sourceLayerInterface/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_destroyed/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_scoreableInterface/2}} ⊂⊙(J {{f:NoScoreable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_weaponProperties/2}} ⊂⊙(J {{f:WeaponProperties__sget_NULL_WEAPON_PROPERTIES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_collidableWeaponBehavior/2}} ⊂⊙(J {{f:CollidableWeaponBehavior__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__init_8 9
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
  ◌ J {{f:MultiPlayerGameLayer__init_5/6}} JAL 18 JAL 17 JAL 11 ⊂⊙(J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []) JAL 12 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:WeaponLayer__uset_initAnimationInterface/2}} JAL 15 ¤ JL 2
    ◌ J {{f:jm_setAnimationInterface_1__hO__xAnimation/2}} JAL 15 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_destroyedAnimationInterface/2}} JAL 16 ¤ JL 2
    ◌ J {{f:WeaponLayer__uset_movement/2}} JAL 14 ¤ JL 2
    ◌ J {{f:WeaponLayer__uset_multiPlayerType/2}} JAL 13 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__new_8 8
(|2.2
  JLocals 11
  ◌ J {{f:WeaponLayer__clinit/0}} []
  JS 10 JnewL ˜⊂{{s:WeaponLayer}} ¤ {{c:WeaponLayer}}
  ◌ J {{f:WeaponLayer__init_8/9}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_collidableWeaponBehavior/2}} ⊂⊙(J {{f:jm_getCollidableInferface_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_initXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:WeaponLayer__uset_x/2}} JAL 6 ¤ JL 2
  ◌ J {{f:WeaponLayer__uset_y/2}} JAL 7 ¤ JL 2
  ◌ J {{f:WeaponLayer__uset_z/2}} JAL 8 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_setWeaponPropertiesP_1__hO__xWeaponProperties/2}} JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setReadyForExplosion_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAnimationInterface_1__hO/2}} ⊂⊙(J {{f:jm_getInitAnimationInterfaceP_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hO__xAllBinaryLayer/2}} JAL 8 ¤ J {{f:WeaponLayer__uget_collidableWeaponBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGroupInterfaces_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:WeaponLayer__uset_scoreableInterface/2}} JAL 12 ¤ JL 2) ≠ 0 JL 12
    ◌ J {{f:WeaponLayer__uset_totalDamage/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:WeaponLayer__uset_initDamage/2}} ⊂⊙(J {{f:jm_getDamage_0/1}} ¤ JL 11) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_3__hUII/4}} JAL 10 JAL 9 ⊂⊙(J {{f:jm_getSpeed_0/1}} ¤ JL 11) ¤ J {{f:WeaponLayer__uget_movement/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setGroupInterfaces_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicGroupFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setGroupInterface_1__hU/2}} ⊂⊙(J {{f:jm_getGroupInterface_0/1}} ¤ J {{f:WeaponLayer__uget_sourceLayerInterface/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setGroupInterface_1__hU/2}} ⊂⊙(J {{f:jgetf_ENEMY_ARRAY/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jgetf_ENEMY/1}} ¤ JL 3) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ J {{f:WeaponLayer__uget_sourceLayerInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      JS 7 J {{f:jm_getCollidableInferface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 2
          JX
        |
          ◌ J {{f:jm_setAnimationInterface_1__hO/2}} ⊂⊙(J {{f:WeaponLayer__uget_destroyedAnimationInterface/1}} ¤ JL 2) ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getMovement_0/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setReadyForExplosion_1__hZ/2}} ˜⊂1 ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_isCollided_0/1}} ¤ JL 7
      ) JZ
    |
      JS 5 J {{f:jm_getAnimationInterface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_getFrame_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 2
          JX
        |
          ◌ J {{f:jm_nextFrame_0/1}} ¤ JL 5
          JX
        ) > ⊙(Ji - 1 J {{f:jm_getAnimationSize_0/1}} ¤ JL 5) JL 6
      ) JZ
    ) ≠0 J {{f:jm_isReadyForExplosion_0/1}} ¤ JL 2
  ) ⨬(Jno|˜=0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2) ≠0 J {{f:jm_isExhausted_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_process_1__hO/2}} JAL 2 ¤ J {{f:WeaponLayer__uget_movement/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayer__uset_totalDamage/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getDissipation_0/1}} ¤ J {{f:WeaponLayer__uget_weaponProperties/1}} ¤ JL 2) J {{f:WeaponLayer__uget_totalDamage/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_isDestroyed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_destroyed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:WeaponLayer__uset_totalDamage/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 5 JL 5) J {{f:WeaponLayer__uget_totalDamage/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_givePoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_addPoints_1__hI/2}} ⊂⊙(Ji ˜JrImul JLa 4 J {{f:jm_getCompetitionValue_0/1}} ¤ J {{f:GameConfigurationUtil__s_getInstance_0/0}} []) ¤ J {{f:WeaponLayer__uget_scoreableInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_isExhausted_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ⨬(< 0 J {{f:WeaponLayer__uget_totalDamage/1}} ¤ JL 2|Jyes) < ⊙(J {{f:jm_getInitDamage_0/1}} ¤ JL 2) J {{f:WeaponLayer__uget_totalDamage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_getDamage_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 Ji ˜- ⊙(J {{f:WeaponLayer__uget_totalDamage/1}} ¤ JL 2) J {{f:jm_getInitDamage_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_givePoints_1__hI/2}} JAL 5 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR JL 5
    ) JZ
  ) ˜=0 J {{f:jm_isExhausted_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponLayer__uset_destroyed/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:WeaponLayer__uset_scoreableInterface/2}} ⊂⊙(J {{f:NoScoreable__s_getInstance_0/0}} []) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:DestroyedLayerProcessor__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_getInitDamage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_initDamage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setAnimationInterface_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponLayer__uset_animationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_getAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_animationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_getInitAnimationInterfaceP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_initAnimationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponLayer__uset_initAnimationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_getDestroyedAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_destroyedAnimationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_getOwnerLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_sourceLayerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponLayer__uset_sourceLayerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 5) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 5) JAL 4 ¤ J {{f:WeaponLayer__uget_animationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfDepth_0/1}} ¤ JL 2) J {{f:jm_getZ_0/1}} ¤ JL 5) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 5) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 5) JAL 4 ¤ J {{f:WeaponLayer__uget_animationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_getMovement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_movement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setMovement_1__pO__xMovement 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponLayer__uset_movement/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__s_getStaticType_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__s_getStaticType_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponLayer__clinit/0}} []
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_getMultiPlayerType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_multiPlayerType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WeaponLayer__uset_weaponProperties/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WeaponLayer__m_getWeaponPropertiesP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WeaponLayer__uget_weaponProperties/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_implmentsTickableInterface_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayer__m_set_1__pO__xGL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_set_1__hO__xGL/2}} JAL 4 ¤ J {{f:WeaponLayer__uget_initAnimationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

