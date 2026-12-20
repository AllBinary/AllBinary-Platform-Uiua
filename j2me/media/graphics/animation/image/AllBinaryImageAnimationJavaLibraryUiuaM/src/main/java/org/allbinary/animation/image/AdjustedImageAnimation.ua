#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass AdjustedImageAnimation extends ImageAnimation
# jfield AdjustedImageAnimation dx dy
# jglobal AdjustedImageAnimation__sinit 0
# jfn AdjustedImageAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdjustedImageAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdjustedImageAnimation__sinit}} 1
    ◌ J {{f:ImageAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdjustedImageAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ImageAnimation__init_2/3}} JAL 10 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdjustedImageAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_2__hII/3}} JAL 9 JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:AdjustedImageAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:AdjustedImageAnimation}} ¤ {{c:AdjustedImageAnimation}}
  ◌ J {{f:AdjustedImageAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageAnimation__m_init_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setDx_1__hI/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setDy_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + ⊙(J {{f:AdjustedImageAnimation__uget_dy/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:AdjustedImageAnimation__uget_dx/1}} ¤ JL 2) JL 7) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageAnimation__m_setDx_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdjustedImageAnimation__uset_dx/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdjustedImageAnimation__m_getDx_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdjustedImageAnimation__uget_dx/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdjustedImageAnimation__m_setDy_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdjustedImageAnimation__uset_dy/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdjustedImageAnimation__m_getDy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdjustedImageAnimation__uget_dy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

