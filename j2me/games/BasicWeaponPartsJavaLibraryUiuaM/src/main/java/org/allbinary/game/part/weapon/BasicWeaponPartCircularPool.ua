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
# jclass BasicWeaponPartCircularPool extends Object
# jfield BasicWeaponPartCircularPool basicWeaponPart
# jglobal BasicWeaponPartCircularPool__sinit 0
# jglobal BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0
# jfn BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeaponPartCircularPool__clinit/0}} []
  JR JG {{g:BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL}}
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeaponPartCircularPool__clinit/0}} []
  JGS {{g:BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicWeaponPartCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicWeaponPartCircularPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL}} J {{f:BasicWeaponPartCircularPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWeaponPartCircularPool__uset_basicWeaponPart/2}} ⊂⊙(J {{f:BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicWeaponPartCircularPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicWeaponPartCircularPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicWeaponPartCircularPool}} ¤ {{c:BasicWeaponPartCircularPool}}
  ◌ J {{f:BasicWeaponPartCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicWeaponPartCircularPool__uset_basicWeaponPart/2}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:BasicWeaponPartCircularPool__uget_basicWeaponPart/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicWeaponPartCircularPool__uget_basicWeaponPart/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

