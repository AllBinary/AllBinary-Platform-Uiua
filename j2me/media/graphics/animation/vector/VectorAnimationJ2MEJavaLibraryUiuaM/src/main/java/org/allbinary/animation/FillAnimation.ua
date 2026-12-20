# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FillAnimation extends IndexedAnimation
# jfield FillAnimation pixelBuffer width height
# jglobal FillAnimation__sinit 0
# jfn FillAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FillAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:FillAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FillAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FillAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FillAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:FillAnimation__uset_width/2}} ˜⊂100 ¤ JL 2
    ◌ J {{f:FillAnimation__uset_height/2}} ˜⊂100 ¤ JL 2
    ◌ J {{f:FillAnimation__uset_pixelBuffer/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FillAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:FillAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:FillAnimation}} ¤ {{c:FillAnimation}}
  ◌ J {{f:FillAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn FillAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getBasicColorP_0/1}} ¤ JL 2
  ◌ J {{f:IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_updateModifiers_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FillAnimation__m_changeBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ⨬(≠ ⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getChangeBasicColor_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getChangeBasicColor_0/1}} ¤ JL 2
  ◌ J {{f:IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_updateModifiers_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FillAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(Jkeep|JS 5 1) ≠ JLa 4 J {{f:FillAnimation__uget_alphaP/1}} ¤ JL 2
  ◌ J {{f:IndexedAnimation__m_setAlpha_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_updateModifiers_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FillAnimation__m_setScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn FillAnimation__m_setMaxScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn FillAnimation__m_updateModifiers_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FillAnimation__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean/9}} ˜⊂1 ⊂⊙(J {{f:FillAnimation__uget_height/1}} ¤ JL 2) ⊂⊙(J {{f:FillAnimation__uget_width/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:FillAnimation__uget_width/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:FillAnimation__uget_pixelBuffer/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

