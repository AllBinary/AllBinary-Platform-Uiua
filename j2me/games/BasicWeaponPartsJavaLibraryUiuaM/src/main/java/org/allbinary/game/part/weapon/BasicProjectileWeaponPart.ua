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
# jclass BasicProjectileWeaponPart extends BasicWeaponPart
# jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
# jglobal BasicProjectileWeaponPart__sinit 0
# jfn BasicProjectileWeaponPart__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicProjectileWeaponPart__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicProjectileWeaponPart__sinit}} 1
    ◌ J {{f:BasicWeaponPart__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProjectileWeaponPart__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO 2
(|2.2
  JLocals 6
  ◌ J {{f:BasicProjectileWeaponPart__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:BasicProjectileWeaponPart__new_6/6}} ⊂⊙(J {{f:RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP/0}} []) ⊂⊙(J {{f:NoScoreable__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeaponProperties__sget_NULL_WEAPON_PROPERTIES/0}} []) JAL 5 ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProjectileWeaponPart__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:BasicWeaponPart__init_5/6}} JAL 14 JAL 13 JAL 12 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProjectileWeaponPart__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool/2}} JAL 11 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProjectileWeaponPart__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:BasicProjectileWeaponPart__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:BasicProjectileWeaponPart}} ¤ {{c:BasicProjectileWeaponPart}}
  ◌ J {{f:BasicProjectileWeaponPart__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getInstanceWeaponLayer_8__hUIIIIIOO/9}} JAL 12 JAL 11 JAL 10 JAL 9 ⊂⊙(J {{f:jm_getZ_0/1}} ¤ J {{f:BasicProjectileWeaponPart__uget_relativeRelationship/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:BasicProjectileWeaponPart__uget_relativeRelationship/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:BasicProjectileWeaponPart__uget_relativeRelationship/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2) ¤ J {{f:BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 13) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

