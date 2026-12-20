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
# jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
# jglobal WeaponLayerCircularPool__sinit 0
# jfn WeaponLayerCircularPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WeaponLayerCircularPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:WeaponLayerCircularPool__sinit}} 1
    ◌ J {{f:AllBinaryLayerCircularPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerCircularPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WeaponLayerCircularPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayerCircularPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerCircularPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WeaponLayerCircularPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WeaponLayerCircularPool}} ¤ {{c:WeaponLayerCircularPool}}
  ◌ J {{f:WeaponLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface 9
(|2.2
  JLocals 20
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  JS 19 J {{f:AllBinaryLayerCircularPool__m_getNextInstance_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initXYZ_3__hIII/4}} JAL 14 JAL 13 JAL 12 ¤ JL 19
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface/6}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 11 ¤ JL 19
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 19
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

