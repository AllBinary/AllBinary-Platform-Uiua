#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.view
# jclass ViewPosition extends ViewPositionBase
# jfield ViewPosition allbinaryLayer
# jglobal ViewPosition__sinit 0
# jfn ViewPosition__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ViewPosition__sinit}}
  ⨬(Jkeep|
    JGS {{g:ViewPosition__sinit}} 1
    ◌ J {{f:ViewPositionBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewPosition__uset_allbinaryLayer/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__s_getInstanceD_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewPosition__clinit/0}} []
  JR J {{f:ViewPosition__new_3/3}} ˜⊂0 ˜⊂0 ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ViewPositionBase__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewPosition__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ViewPosition__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ViewPosition}} ¤ {{c:ViewPosition}}
  ◌ J {{f:ViewPosition__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getXP_0/1}} ¤ J {{f:ViewPosition__uget_allbinaryLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getYP_0/1}} ¤ J {{f:ViewPosition__uget_allbinaryLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_getZ_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getZP_0/1}} ¤ J {{f:ViewPosition__uget_allbinaryLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_getX2_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:ViewPosition__uget_allbinaryLayer/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_getY2_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:ViewPosition__uget_allbinaryLayer/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_getZ2_0 1
(|2.2
  ⊂[0 0]
  JR Ji Jladd °⊟₂ ⊂⊙(J {{f:jm_getDepth_0/1}} ¤ J {{f:ViewPosition__uget_allbinaryLayer/1}} ¤ JL 2) ¤ J {{f:jm_getZ_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPosition__m_setAllbinaryLayer_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ViewPosition__uset_allbinaryLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

