# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
# jglobal ScreenRelationalUtil__sinit 0
# jglobal ScreenRelationalUtil__sv_instance 0
# jfn ScreenRelationalUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenRelationalUtil__clinit/0}} []
  JR JG {{g:ScreenRelationalUtil__sv_instance}}
  Jret
)
# jend
# jfn ScreenRelationalUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenRelationalUtil__clinit/0}} []
  JGS {{g:ScreenRelationalUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScreenRelationalUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScreenRelationalUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScreenRelationalUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ScreenRelationalUtil__sv_instance}} J {{f:ScreenRelationalUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScreenRelationalUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScreenRelationalUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScreenRelationalUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScreenRelationalUtil}} ¤ {{c:ScreenRelationalUtil}}
  ◌ J {{f:ScreenRelationalUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenRelationalUtil__clinit/0}} []
  JR J {{f:ScreenRelationalUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__m_getScaleImage_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getScaleWH_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__m_getScaleWH_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_getScaleWHA_3__hIII/4}} ˜⊂20 JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__m_getScaleWHA_3__pIII 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getLast_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JrTrunc JrFloat J {{f:jr_aget/2}} ⊂⊙(J {{f:jgetf_WIDTH/1}} ¤ JL 9) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 JrTrunc JrFloat J {{f:jr_aget/2}} ⊂⊙(J {{f:jgetf_HEIGHT/1}} ¤ JL 9) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 JL 11
    ⨬(Jkeep|JS 13 JL 12) > ⊙(JL 12) JL 13
    JS 14 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 6) JL 13
    JR JL 14
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__m_getScaledHeight_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR JrDtoi JrFloat × ⊙(JrFloat JL 6) J {{f:jm_getScaleWH_2__hII/3}} JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR JrDtoi JrFloat × ⊙(JrFloat JL 7) J {{f:jm_getScaleWHA_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

