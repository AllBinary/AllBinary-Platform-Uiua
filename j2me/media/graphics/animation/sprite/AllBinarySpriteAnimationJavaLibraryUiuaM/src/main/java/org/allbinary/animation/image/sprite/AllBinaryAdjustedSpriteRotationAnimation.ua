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
# jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
# jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
# jglobal AllBinaryAdjustedSpriteRotationAnimation__sinit 0
# jfn AllBinaryAdjustedSpriteRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryAdjustedSpriteRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryAdjustedSpriteRotationAnimation__sinit}} 1
    ◌ J {{f:AllBinarySpriteRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryAdjustedSpriteRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryAdjustedSpriteRotationAnimation__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:AllBinarySpriteRotationAnimation__init_3/4}} JAL 12 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryAdjustedSpriteRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryAdjustedSpriteRotationAnimation__uset_dx/2}} JAL 10 ¤ JL 2
    ◌ J {{f:AllBinaryAdjustedSpriteRotationAnimation__uset_dy/2}} JAL 11 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryAdjustedSpriteRotationAnimation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryAdjustedSpriteRotationAnimation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryAdjustedSpriteRotationAnimation}} ¤ {{c:AllBinaryAdjustedSpriteRotationAnimation}}
  ◌ J {{f:AllBinaryAdjustedSpriteRotationAnimation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:AllBinaryAdjustedSpriteRotationAnimation__uget_dy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:AllBinaryAdjustedSpriteRotationAnimation__uget_dx/1}} ¤ JL 2) JL 7) ¤ J {{f:AllBinaryAdjustedSpriteRotationAnimation__uget_sprite/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

