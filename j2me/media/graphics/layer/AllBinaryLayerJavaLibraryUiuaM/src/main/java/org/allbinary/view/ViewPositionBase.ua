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
# jpackage org.allbinary.view
# jclass ViewPositionBase extends GPoint
# jglobal ViewPositionBase__sinit 0
# jglobal ViewPositionBase__sv_NULL_VIEW_POSITION 0
# jfn ViewPositionBase__sget_NULL_VIEW_POSITION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewPositionBase__clinit/0}} []
  JR JG {{g:ViewPositionBase__sv_NULL_VIEW_POSITION}}
  Jret
)
# jend
# jfn ViewPositionBase__sset_NULL_VIEW_POSITION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewPositionBase__clinit/0}} []
  JGS {{g:ViewPositionBase__sv_NULL_VIEW_POSITION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ViewPositionBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ViewPositionBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:ViewPositionBase__sinit}} 1
    ◌ J {{f:GPoint__clinit/0}} []
    JGS {{g:ViewPositionBase__sv_NULL_VIEW_POSITION}} J {{f:ViewPositionBase__new_3/3}} ˜⊂0 ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPositionBase__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ViewPositionBase__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:GPoint__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewPositionBase__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPositionBase__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ViewPositionBase__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ViewPositionBase}} ¤ {{c:ViewPositionBase}}
  ◌ J {{f:ViewPositionBase__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ViewPositionBase__m_getX2_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getX_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPositionBase__m_getY2_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getY_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPositionBase__m_getZ2_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getZ_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

