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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEvent extends AllBinaryEventObject
# jfield ScrollMapEvent dx dy
# jglobal ScrollMapEvent__sinit 0
# jfn ScrollMapEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollMapEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollMapEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScrollMapEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ScrollMapEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ScrollMapEvent}} ¤ {{c:ScrollMapEvent}}
  ◌ J {{f:ScrollMapEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEvent__m_setDx_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScrollMapEvent__uset_dx/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ScrollMapEvent__m_getDx_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollMapEvent__uget_dx/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEvent__m_setDy_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScrollMapEvent__uset_dy/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ScrollMapEvent__m_getDy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollMapEvent__uget_dy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEvent__m_setDxDy_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ScrollMapEvent__uset_dx/2}} JAL 5 ¤ JL 2
  ◌ J {{f:ScrollMapEvent__uset_dy/2}} JAL 6 ¤ JL 2
  JR 0
  Jret
)
# jend

