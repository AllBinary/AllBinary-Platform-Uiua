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
# jpackage org.allbinary.animation.vector
# jclass AdjustedCircleAnimation extends CircleAnimation
# jfield AdjustedCircleAnimation xAdjustment yAdjustment
# jglobal AdjustedCircleAnimation__sinit 0
# jfn AdjustedCircleAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdjustedCircleAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdjustedCircleAnimation__sinit}} 1
    ◌ J {{f:CircleAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedCircleAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdjustedCircleAnimation__s_createAnimation_5__pIIIIO 5
(|2.2
  JLocals 13
  ◌ J {{f:AdjustedCircleAnimation__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 J {{f:AdjustedCircleAnimation__new_3/3}} JAL 11 JAL 8 ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initXY_2__hII/3}} JAL 10 JAL 9 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedCircleAnimation__s_createW_4__pIIIO 4
(|2.2
  JLocals 11
  ◌ J {{f:AdjustedCircleAnimation__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:AdjustedCircleAnimation__new_3/3}} JAL 9 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hI/2}} JAL 8 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedCircleAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:CircleAnimation__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdjustedCircleAnimation__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedCircleAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AdjustedCircleAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AdjustedCircleAnimation}} ¤ {{c:AdjustedCircleAnimation}}
  ◌ J {{f:AdjustedCircleAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AdjustedCircleAnimation__m_initXY_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AdjustedCircleAnimation__uset_xAdjustment/2}} JAL 5 ¤ JL 2
  ◌ J {{f:AdjustedCircleAnimation__uset_yAdjustment/2}} JAL 6 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdjustedCircleAnimation__m_init_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    ◌ J {{f:AdjustedCircleAnimation__uset_xAdjustment/2}} ⊂⊙(Ji ˜- ⊙(Ji - JLa 4 ˜Jishr 1 J {{f:AdjustedCircleAnimation__uget_width/1}} ¤ JL 2) 0) ¤ JL 2
    ◌ J {{f:AdjustedCircleAnimation__uset_yAdjustment/2}} ⊂⊙(J {{f:AdjustedCircleAnimation__uget_xAdjustment/1}} ¤ JL 2) ¤ JL 2
  |
    JS 5 J {{f:jidiv/2}} ˜⊂7 ¤ Ji ˜JrImul 10 J {{f:jidiv/2}} ˜⊂3 ¤ JL 4
    ◌ J {{f:AdjustedCircleAnimation__uset_xAdjustment/2}} ⊂⊙(Ji ˜- ⊙(Ji - JLa 5 ˜Jishr 1 J {{f:AdjustedCircleAnimation__uget_width/1}} ¤ JL 2) 0) ¤ JL 2
    ◌ J {{f:AdjustedCircleAnimation__uset_yAdjustment/2}} ⊂⊙(J {{f:AdjustedCircleAnimation__uget_xAdjustment/1}} ¤ JL 2) ¤ JL 2
  ) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
  JR 0
  Jret
)
# jend
# jfn AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setBasicColorP3_3__hOUI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:AdjustedCircleAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawArc_6__hIIUUIU/7}} ⊂⊙(J {{f:AdjustedCircleAnimation__uget_TOTAL_ANGLE/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:AdjustedCircleAnimation__uget_height/1}} ¤ JL 2) ⊂⊙(J {{f:AdjustedCircleAnimation__uget_width/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(J {{f:AdjustedCircleAnimation__uget_yAdjustment/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:AdjustedCircleAnimation__uget_xAdjustment/1}} ¤ JL 2) JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

