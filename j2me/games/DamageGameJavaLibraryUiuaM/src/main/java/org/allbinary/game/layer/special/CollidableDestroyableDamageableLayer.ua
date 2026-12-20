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
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
# jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
# jglobal CollidableDestroyableDamageableLayer__sinit 0
# jglobal CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0
# jfn CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableLayer__clinit/0}} []
  JR JG {{g:CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER}}
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableLayer__clinit/0}} []
  JGS {{g:CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION 0
# jfn CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableLayer__clinit/0}} []
  JR JG {{g:CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION}}
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableLayer__clinit/0}} []
  JGS {{g:CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableDestroyableDamageableLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableDestroyableDamageableLayer__sinit}} 1
    ◌ J {{f:CollidableCompositeLayer__clinit/0}} []
    JGS {{g:CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JGS {{g:CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION}} {{l:jls_78cf3b64e807af84}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP/2}} ⊂⊙(J {{f:PartInterfaceUtil__s_getZeroArray_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP/2}} ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_isDraggable/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_isDragged/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_isDropped/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableLayer__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER/1}} ¤ J {{f:CollidableDestroyableDamageableLayer__new_4/4}} ⊂⊙(J {{f:ViewPositionBase__sget_NULL_VIEW_POSITION/0}} []) ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER/0}} []
  ⨬(Jkeep|
    JR J {{f:CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CollidableCompositeLayer__init_4/5}} ⊂⊙(J {{f:CollidableNeverCollideBehaviorFactory__s_getInstance_0/0}} []) JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_initWidth/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_initHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_groupInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:CollidableDestroyableDamageableLayer__uset_pickupBehavior/2}} ⊂⊙(J {{f:PickupBehavior__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CollidableDestroyableDamageableLayer__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CollidableDestroyableDamageableLayer}} ¤ {{c:CollidableDestroyableDamageableLayer}}
  ◌ J {{f:CollidableDestroyableDamageableLayer__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_initPosition_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_initZ/1}} ¤ JL 2) ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_initY/1}} ¤ JL 2) ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_initX/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_initX/2}} JAL 6 ¤ JL 2
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_initY/2}} JAL 7 ¤ JL 2
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_initZ/2}} JAL 8 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableCompositeLayer__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CollidableDestroyableDamageableLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getDamage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CollidableDestroyableDamageableLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_isDestroyed_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CollidableDestroyableDamageableLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getGroupInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_groupInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_groupInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) ˜= 0 J {{f:CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_readyForExplosion/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_readyForExplosion/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getInitWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_initWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getInitHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_initHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getInitX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_initX/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getInitY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_initY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_up_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_down_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_right_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_left_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_strafeLeft_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_strafeRight_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_upAnalog_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_downAnalog_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_pickupBehavior/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_pickupBehavior/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:PositionStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getGroupInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 7) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getPickupBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 5) ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ JL 4
        JX
      ) JZ
    ) ≠ 0 JL 11
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_readyForExplosion/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:CollidableDestroyableDamageableLayer__uget_commonStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_X_LABEL/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_initX/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Y_LABEL/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_initX/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Z_LABEL/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__uget_initZ/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableLayer__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_toStringAppend_1__hO__xStringMaker/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_78cf3b64e807af84 82 101 97 100 121 70 111 114 69 120 112 108 111 115 105 111 110 58 32

