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
# jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
# jfield CollidableDestroyableDamageableBehavior damageUtil
# jglobal CollidableDestroyableDamageableBehavior__sinit 0
# jfn CollidableDestroyableDamageableBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableDestroyableDamageableBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableDestroyableDamageableBehavior__sinit}} 1
    ◌ J {{f:CollidableBaseBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableDestroyableDamageableBehavior__uset_damageUtil/2}} ⊂⊙(J {{f:DamageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableBaseBehavior__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableDestroyableDamageableBehavior__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollidableDestroyableDamageableBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollidableDestroyableDamageableBehavior}} ¤ {{c:CollidableDestroyableDamageableBehavior}}
  ◌ J {{f:CollidableDestroyableDamageableBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(Jkeep|JR J {{f:CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 6) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 JL 6
  ◌ J {{f:jm_damage_2__hII/3}} ˜⊂0 ⊂⊙(J {{f:jm_getDamage_1__hI/2}} ˜⊂0 ¤ JL 8) ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_156c905bd3ffc8ce}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_156c905bd3ffc8ce}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_156c905bd3ffc8ce 78 111 32 76 111 110 103 101 114 32 85 115 101 100

