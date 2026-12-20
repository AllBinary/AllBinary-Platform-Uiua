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
# jclass LinePathAnimation extends Object
# jglobal LinePathAnimation__sinit 0
# jglobal LinePathAnimation__sv_instance 0
# jfn LinePathAnimation__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathAnimation__clinit/0}} []
  JR JG {{g:LinePathAnimation__sv_instance}}
  Jret
)
# jend
# jfn LinePathAnimation__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathAnimation__clinit/0}} []
  JGS {{g:LinePathAnimation__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LinePathAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LinePathAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:LinePathAnimation__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LinePathAnimation__sv_instance}} J {{f:LinePathAnimation__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LinePathAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LinePathAnimation__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LinePathAnimation__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LinePathAnimation__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LinePathAnimation__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LinePathAnimation}} ¤ {{c:LinePathAnimation}}
  ◌ J {{f:LinePathAnimation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LinePathAnimation__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LinePathAnimation__clinit/0}} []
  JR J {{f:LinePathAnimation__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_drawLine_4__hIIII/5}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 9) ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

