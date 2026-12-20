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
# jpackage org.allbinary.animation.image.sprite
# jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
# jfield AdjustedSpriteIndexedAnimation dx dy
# jglobal AdjustedSpriteIndexedAnimation__sinit 0
# jfn AdjustedSpriteIndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdjustedSpriteIndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdjustedSpriteIndexedAnimation__sinit}} 1
    ◌ J {{f:SpriteIndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedSpriteIndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdjustedSpriteIndexedAnimation__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:SpriteIndexedAnimation__init_4/5}} JAL 14 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdjustedSpriteIndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:AdjustedSpriteIndexedAnimation__uset_dx/2}} JAL 12 ¤ JL 2
    ◌ J {{f:AdjustedSpriteIndexedAnimation__uset_dy/2}} JAL 13 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedSpriteIndexedAnimation__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:AdjustedSpriteIndexedAnimation__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:AdjustedSpriteIndexedAnimation}} ¤ {{c:AdjustedSpriteIndexedAnimation}}
  ◌ J {{f:AdjustedSpriteIndexedAnimation__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:AdjustedSpriteIndexedAnimation__uget_dy/1}} ¤ JL 2) JL 10) ⊂⊙(Ji + ⊙(J {{f:AdjustedSpriteIndexedAnimation__uget_dx/1}} ¤ JL 2) JL 9) ¤ J {{f:AdjustedSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SpriteIndexedAnimation__m_paint_1__hO__xGraphics/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:AdjustedSpriteIndexedAnimation__uget_dy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:AdjustedSpriteIndexedAnimation__uget_dx/1}} ¤ JL 2) JL 7) ¤ J {{f:AdjustedSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpriteIndexedAnimation__m_paint_1__hO__xGraphics/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setPosition_2__hII/3}} ⊂⊙(J {{f:AdjustedSpriteIndexedAnimation__uget_dy/1}} ¤ JL 2) ⊂⊙(J {{f:AdjustedSpriteIndexedAnimation__uget_dx/1}} ¤ JL 2) ¤ J {{f:AdjustedSpriteIndexedAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpriteIndexedAnimation__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

