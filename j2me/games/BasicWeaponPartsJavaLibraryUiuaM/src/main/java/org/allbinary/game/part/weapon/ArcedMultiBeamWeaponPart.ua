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
# jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
# jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
# jglobal ArcedMultiBeamWeaponPart__sinit 0
# jfn ArcedMultiBeamWeaponPart__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ArcedMultiBeamWeaponPart__sinit}}
  ⨬(Jkeep|
    JGS {{g:ArcedMultiBeamWeaponPart__sinit}} 1
    ◌ J {{f:BasicWeaponPart__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArcedMultiBeamWeaponPart__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE/2}} ⊂⊙(Ji J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArcedMultiBeamWeaponPart__init_7 8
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
    ◌ J {{f:ArcedMultiBeamWeaponPart__initFields/1}} ¤ JL 2
    ◌ J {{f:ArcedMultiBeamWeaponPart__uset_total/2}} JAL 13 ¤ JL 2
    ◌ J {{f:ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool/2}} JAL 12 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArcedMultiBeamWeaponPart__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:ArcedMultiBeamWeaponPart__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:ArcedMultiBeamWeaponPart}} ¤ {{c:ArcedMultiBeamWeaponPart}}
  ◌ J {{f:ArcedMultiBeamWeaponPart__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
(|2.2
  JLocals 19
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 JrShort J {{f:jidiv/2}} ⊂⊙(J {{f:ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE/1}} ¤ JL 2) ¤ Ji - 1 J {{f:ArcedMultiBeamWeaponPart__uget_total/1}} ¤ JL 2
  JS 14 JrShort Ji ˜- ⊙(˜Jishr 1 Ji JrImul °⊟₂ ⊂⊙(J {{f:ArcedMultiBeamWeaponPart__uget_total/1}} ¤ JL 2) ¤ JL 13) JL 9
  JS 15 0
  JS 16 0
  JS 17 0
  JS 18 1
  ⍢(
    ⨬(Jkeep|JS 17 Ji + 1 JL 17) ¬ ≠0 JL 18
    JS 18 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ArcedMultiBeamWeaponPart__uget_total/1}} ¤ JL 2) JL 17
    ⨬(Jkeep|
      JS 16 J {{f:jm_getInstanceWeaponLayer_8__hUIIIIIOO/9}} JAL 12 JAL 11 JAL 10 ⊂⊙(Ji + JLa 13 JL 14) ˜⊂0 ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:ArcedMultiBeamWeaponPart__uget_relativeRelationship/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:ArcedMultiBeamWeaponPart__uget_relativeRelationship/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2) ¤ J {{f:ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 16) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 15 Ji + JLa 13 JL 15
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

