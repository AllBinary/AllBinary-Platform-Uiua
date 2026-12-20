# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionThreedProcessor extends CollisionProcessor
# jglobal CollisionThreedProcessor__sinit 0
# jfn CollisionThreedProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollisionThreedProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollisionThreedProcessor__sinit}} 1
    ◌ J {{f:CollisionProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollisionThreedProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CollisionThreedProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollisionProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CollisionThreedProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CollisionThreedProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CollisionThreedProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CollisionThreedProcessor}} ¤ {{c:CollisionThreedProcessor}}
  ◌ J {{f:CollisionThreedProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(JR 1|JR 0) ⨬(< ⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) J {{f:jm_getZ2_0/1}} ¤ JL 6|Jyes) ⨬(> ⊙(J {{f:jm_getZ2_0/1}} ¤ JL 5) J {{f:jm_getZP_0/1}} ¤ JL 6|Jyes) ⨬(≥ ⊙(J {{f:jm_getYP_0/1}} ¤ JL 5) J {{f:jm_getY2_0/1}} ¤ JL 6|Jyes) ⨬(≥ ⊙(J {{f:jm_getXP_0/1}} ¤ JL 5) J {{f:jm_getX2_0/1}} ¤ JL 6|Jyes) ⨬(≤ ⊙(J {{f:jm_getY2_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 6|Jyes) ≤ ⊙(J {{f:jm_getX2_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

