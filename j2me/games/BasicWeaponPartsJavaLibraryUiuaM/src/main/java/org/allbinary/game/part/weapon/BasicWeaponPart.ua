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
# jpackage org.allbinary.game.part.weapon
# jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
# jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
# jglobal BasicWeaponPart__sinit 0
# jglobal BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART 0
# jfn BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeaponPart__clinit/0}} []
  JR JG {{g:BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART}}
  Jret
)
# jend
# jfn BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeaponPart__clinit/0}} []
  JGS {{g:BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicWeaponPart__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicWeaponPart__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicWeaponPart__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART}} J {{f:BasicWeaponPart__s_createBasicWeaponPart_1__hU/1}} ¤ J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeaponPart__uset_animationInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWeaponPart__uset_ownerLayerInterface/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWeaponPart__uset_weaponProperties/2}} ⊂⊙(J {{f:WeaponProperties__sget_NULL_WEAPON_PROPERTIES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWeaponPart__uset_scoreableInterface/2}} ⊂⊙(J {{f:NoScoreable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWeaponPart__uset_relativeRelationship/2}} ⊂⊙(J {{f:RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__s_createBasicWeaponPart_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicWeaponPart__clinit/0}} []
  JS 3 JL 2
  JR J {{f:BasicWeaponPart__new_5/5}} ⊂⊙(J {{f:RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP/0}} []) ⊂⊙(J {{f:NoScoreable__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeaponProperties__sget_NULL_WEAPON_PROPERTIES/0}} []) ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWeaponPart__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAnimationInterface_1__hO__xAnimation/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:BasicWeaponPart__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:BasicWeaponPart}} ¤ {{c:BasicWeaponPart}}
  ◌ J {{f:BasicWeaponPart__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer/2}} JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setWeaponProperties_1__hO__xWeaponProperties/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWeaponPart__uset_scoreableInterface/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasicWeaponPart__uset_relativeRelationship/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_processScore_5__hOIIOO/6}} ⊂⊙(J {{f:BasicWeaponPart__uget_scoreableInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWeaponProperties_0/1}} ¤ JL 2) JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_getOwnerLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWeaponPart__uget_ownerLayerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicWeaponPart__uset_ownerLayerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicWeaponPart__m_getAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWeaponPart__uget_animationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicWeaponPart__uset_animationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicWeaponPart__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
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
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:BasicWeaponPart__uget_animationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn BasicWeaponPart__m_getWeaponProperties_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWeaponPart__uget_weaponProperties/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicWeaponPart__uset_weaponProperties/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

