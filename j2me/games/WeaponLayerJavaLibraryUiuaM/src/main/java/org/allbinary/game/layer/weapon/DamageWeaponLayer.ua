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
# jclass DamageWeaponLayer extends WeaponLayer
# jglobal DamageWeaponLayer__sinit 0
# jfn DamageWeaponLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DamageWeaponLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:DamageWeaponLayer__sinit}} 1
    ◌ J {{f:WeaponLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageWeaponLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DamageWeaponLayer__init_11 12
(|2.2
  JLocals 25
  JS 14 JL 3
  JS 15 JL 4
  JS 16 JL 5
  JS 17 JL 6
  JS 18 JL 7
  JS 19 JL 8
  JS 20 JL 9
  JS 21 JL 10
  JS 22 JL 11
  JS 23 JL 12
  JS 24 JL 13
  ◌ J {{f:WeaponLayer__init_8/9}} JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 24 JAL 15 JAL 14 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DamageWeaponLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior/2}} ⊂⊙(J {{f:CollidableDamageWeaponBehavior__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageWeaponLayer__new_11 11
(|2.2
  JLocals 14
  ◌ J {{f:DamageWeaponLayer__clinit/0}} []
  JS 13 JnewL ˜⊂{{s:DamageWeaponLayer}} ¤ {{c:DamageWeaponLayer}}
  ◌ J {{f:DamageWeaponLayer__init_11/12}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 13
  JX
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  Jret
)
# jend

