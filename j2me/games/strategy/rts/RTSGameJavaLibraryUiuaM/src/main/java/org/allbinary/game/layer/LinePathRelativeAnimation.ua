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
# jpackage org.allbinary.game.layer
# jclass LinePathRelativeAnimation extends LinePathAnimation
# jglobal LinePathRelativeAnimation__sinit 0
# jglobal LinePathRelativeAnimation__sv_instanceC 0
# jfn LinePathRelativeAnimation__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathRelativeAnimation__clinit/0}} []
  JR JG {{g:LinePathRelativeAnimation__sv_instanceC}}
  Jret
)
# jend
# jfn LinePathRelativeAnimation__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathRelativeAnimation__clinit/0}} []
  JGS {{g:LinePathRelativeAnimation__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LinePathRelativeAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LinePathRelativeAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:LinePathRelativeAnimation__sinit}} 1
    ◌ J {{f:LinePathAnimation__clinit/0}} []
    JGS {{g:LinePathRelativeAnimation__sv_instanceC}} J {{f:LinePathRelativeAnimation__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LinePathRelativeAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LinePathRelativeAnimation__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathAnimation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LinePathRelativeAnimation__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LinePathRelativeAnimation__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LinePathRelativeAnimation__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LinePathRelativeAnimation}} ¤ {{c:LinePathRelativeAnimation}}
  ◌ J {{f:LinePathRelativeAnimation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LinePathRelativeAnimation__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathRelativeAnimation__clinit/0}} []
  JR J {{f:LinePathRelativeAnimation__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_drawLine_4__hIIII/5}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_getYP_0/1}} ¤ JL 10) J {{f:jm_getY_0/1}} ¤ JL 8) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getXP_0/1}} ¤ JL 10) J {{f:jm_getX_0/1}} ¤ JL 8) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getYP_0/1}} ¤ JL 10) J {{f:jm_getY_0/1}} ¤ JL 9) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getXP_0/1}} ¤ JL 10) J {{f:jm_getX_0/1}} ¤ JL 9) ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

