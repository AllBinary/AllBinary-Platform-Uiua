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
# jpackage org.allbinary.layer
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
# jglobal Layer__sinit 0
# jglobal Layer__sv_ID 0
# jfn Layer__sget_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Layer__clinit/0}} []
  JR JG {{g:Layer__sv_ID}}
  Jret
)
# jend
# jfn Layer__sset_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Layer__clinit/0}} []
  JGS {{g:Layer__sv_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Layer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Layer__sinit}}
  ⨬(Jkeep|
    JGS {{g:Layer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Layer__sv_ID}} J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Layer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Layer__uset_z/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Layer__uset_visible/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Layer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setLayerWidth_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerHeight_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Layer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Layer}} ¤ {{c:Layer}}
  ◌ J {{f:Layer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Layer__m_setPosition_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Layer__uset_x/2}} JAL 6 ¤ JL 2
  ◌ J {{f:Layer__uset_y/2}} JAL 7 ¤ JL 2
  ◌ J {{f:Layer__uset_z/2}} JAL 8 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Layer__m_moveDXY_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Layer__uset_x/2}} ⊂⊙(Ji + JLa 5 J {{f:Layer__uget_x/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:Layer__uset_y/2}} ⊂⊙(Ji + JLa 6 J {{f:Layer__uget_y/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Layer__m_moveDXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Layer__uset_x/2}} ⊂⊙(Ji + JLa 6 J {{f:Layer__uget_x/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:Layer__uset_y/2}} ⊂⊙(Ji + JLa 7 J {{f:Layer__uget_y/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:Layer__uset_z/2}} ⊂⊙(Ji + JLa 8 J {{f:Layer__uget_z/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Layer__m_getXP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_getYP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_getZP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__uget_z/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__uget_width/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__uget_height/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_getDepth_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_setVisible_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Layer__uset_visible/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Layer__m_isVisible_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__uget_visible/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:CanvasStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ JL 5) ¤ J {{f:Layer__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_setLayerWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:IllegalArgumentException__new_0/0}} []
    JX
  ) < 0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:Layer__uset_width/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_setLayerHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:IllegalArgumentException__new_0/0}} []
    JX
  ) < 0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:Layer__uset_height/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Layer__m_toStringAppend_1__pO__xStringMaker 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

