# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass Collision2DProcessor extends CollisionProcessor
# jglobal Collision2DProcessor__sinit 0
# jfn Collision2DProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Collision2DProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:Collision2DProcessor__sinit}} 1
    ◌ J {{f:CollisionProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Collision2DProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Collision2DProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollisionProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Collision2DProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Collision2DProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Collision2DProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Collision2DProcessor}} ¤ {{c:Collision2DProcessor}}
  ◌ J {{f:Collision2DProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(JR 1|JR 0) ⨬(≥ ⊙(J {{f:jm_getYP_0/1}} ¤ JL 5) J {{f:jm_getY2_0/1}} ¤ JL 6|Jyes) ⨬(≥ ⊙(J {{f:jm_getXP_0/1}} ¤ JL 5) J {{f:jm_getX2_0/1}} ¤ JL 6|Jyes) ⨬(≤ ⊙(J {{f:jm_getY2_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 6|Jyes) ≤ ⊙(J {{f:jm_getX2_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

