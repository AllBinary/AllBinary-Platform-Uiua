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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
# jglobal CaptionAnimationHelperBase__sinit 0
# jglobal CaptionAnimationHelperBase__sv_INSTANCE 0
# jfn CaptionAnimationHelperBase__sget_INSTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CaptionAnimationHelperBase__clinit/0}} []
  JR JG {{g:CaptionAnimationHelperBase__sv_INSTANCE}}
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__sset_INSTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CaptionAnimationHelperBase__clinit/0}} []
  JGS {{g:CaptionAnimationHelperBase__sv_INSTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CaptionAnimationHelperBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:CaptionAnimationHelperBase__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JGS {{g:CaptionAnimationHelperBase__sv_INSTANCE}} J {{f:CaptionAnimationHelperBase__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CaptionAnimationHelperBase__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CaptionAnimationHelperBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CaptionAnimationHelperBase}} ¤ {{c:CaptionAnimationHelperBase}}
  ◌ J {{f:CaptionAnimationHelperBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__m_isShowing_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__m_tick_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend

