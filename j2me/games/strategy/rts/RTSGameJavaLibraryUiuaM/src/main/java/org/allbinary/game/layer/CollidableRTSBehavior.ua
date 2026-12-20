#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableRTSBehavior__sinit 0
# jfn CollidableRTSBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableRTSBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableRTSBehavior__sinit}} 1
    ◌ J {{f:CollidableDestroyableDamageableBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableRTSBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollidableRTSBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableDestroyableDamageableBehavior__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableRTSBehavior__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableRTSBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollidableRTSBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollidableRTSBehavior}} ¤ {{c:CollidableRTSBehavior}}
  ◌ J {{f:CollidableRTSBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CollisionTypeFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer/2}} JAL 5 ¤ J {{f:jm_getCollidableInferface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(⨬(JR 1|JR 0) ⨬(≤ ⊙(J {{f:jm_getX2_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 6|Jyes) ⨬(≤ ⊙(J {{f:jm_getY2_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 6|Jyes) ⨬(≥ ⊙(J {{f:jm_getYP_0/1}} ¤ JL 5) J {{f:jm_getY2_0/1}} ¤ JL 6|Jyes) ≥ ⊙(J {{f:jm_getXP_0/1}} ¤ JL 5) J {{f:jm_getX2_0/1}} ¤ JL 6|JR J {{f:CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2) ˜= ⊙(J {{f:jgetf_COLLISION/1}} ¤ JL 7) JL 8
    |
      Jkeep
    ) ˜= ⊙(J {{f:jgetf_PICKUP/1}} ¤ JL 7) JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CollisionTypeFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer/2}} JAL 5 ¤ J {{f:jm_getCollidableInferface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2
        JX
      |
        ◌ J {{f:CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:jgetf_COLLISION/1}} ¤ JL 7) JL 8
    |
      Jkeep
    ) ˜= ⊙(J {{f:jgetf_PICKUP/1}} ¤ JL 7) JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

