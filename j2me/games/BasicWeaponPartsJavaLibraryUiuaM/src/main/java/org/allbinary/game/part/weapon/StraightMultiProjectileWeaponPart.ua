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
# jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
# jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
# jglobal StraightMultiProjectileWeaponPart__sinit 0
# jfn StraightMultiProjectileWeaponPart__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StraightMultiProjectileWeaponPart__sinit}}
  ⨬(Jkeep|
    JGS {{g:StraightMultiProjectileWeaponPart__sinit}} 1
    ◌ J {{f:BasicWeaponPart__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StraightMultiProjectileWeaponPart__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable/2}} ⊂⊙(J {{f:NoDecimalTrigTable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO 2
(|2.2
  JLocals 6
  ◌ J {{f:StraightMultiProjectileWeaponPart__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:StraightMultiProjectileWeaponPart__new_7/7}} ⊂⊙(J {{f:RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP/0}} []) ⊂⊙(J {{f:NoScoreable__s_getInstance_0/0}} []) ⊂⊙(J {{f:WeaponProperties__sget_NULL_WEAPON_PROPERTIES/0}} []) ˜⊂2 JAL 5 ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StraightMultiProjectileWeaponPart__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:BasicWeaponPart__init_5/6}} JAL 16 JAL 15 JAL 14 JAL 11 JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StraightMultiProjectileWeaponPart__initFields/1}} ¤ JL 2
    ◌ J {{f:StraightMultiProjectileWeaponPart__uset_total/2}} JAL 13 ¤ JL 2
    ◌ J {{f:StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool/2}} JAL 12 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StraightMultiProjectileWeaponPart__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:StraightMultiProjectileWeaponPart__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:StraightMultiProjectileWeaponPart}} ¤ {{c:StraightMultiProjectileWeaponPart}}
  ◌ J {{f:StraightMultiProjectileWeaponPart__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
(|2.2
  JLocals 27
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 14 J {{f:jidiv/2}} ˜⊂10 ¤ Ji ˜JrImul 8 J {{f:jm_getWidth_0/1}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 ˜Jishr 1 JL 14
    JS 16 J {{f:jm_getX_0/1}} ¤ J {{f:StraightMultiProjectileWeaponPart__uget_relativeRelationship/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_getY_0/1}} ¤ J {{f:StraightMultiProjectileWeaponPart__uget_relativeRelationship/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 0
    JS 19 0
    JS 20 0
    JS 21 0
    JS 22 0
    JS 23 J {{f:jidiv/2}} ⊂⊙(Ji - 1 J {{f:StraightMultiProjectileWeaponPart__uget_total/1}} ¤ JL 2) ¤ JL 14
    JS 24 Ji - JLa 15 0
    JS 25 0
    JS 26 1
    ⍢(
      ⨬(Jkeep|JS 25 Ji + 1 JL 25) ¬ ≠0 JL 26
      JS 26 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:StraightMultiProjectileWeaponPart__uget_total/1}} ¤ JL 2) JL 25
      ⨬(Jkeep|
        JS 18 Jlmul °⊟₂ ⊂⊙(J {{f:jm_sin_1__hI/2}} JAL 9 ¤ J {{f:StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 24
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 19 Ji J {{f:jldiv/2}} ⊂⊙(J {{f:jgetf_SCALE/1}} ¤ J {{f:StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 18
        JS 20 Jlmul °⊟₂ ⊂⊙(J {{f:jm_cos_1__hI/2}} JAL 9 ¤ J {{f:StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 24
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 21 Ji ˜- ⊙(Ji J {{f:jldiv/2}} ⊂⊙(J {{f:jgetf_SCALE/1}} ¤ J {{f:StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable/1}} ¤ JL 2) ¤ JL 20) 0
        JS 22 J {{f:jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface/9}} JAL 12 JAL 11 JAL 10 JAL 9 ˜⊂0 ⊂⊙(Ji + JLa 21 JL 17) ⊂⊙(Ji + JLa 19 JL 16) JAL 13 ¤ J {{f:StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 22) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 24 Ji + JLa 23 JL 24
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

