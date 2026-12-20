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
# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
# jglobal LayerBounds__sinit 0
# jfn LayerBounds__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerBounds__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerBounds__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerBounds__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerBounds__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerBounds__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerBounds__initFields/1}} ¤ JL 2
    ◌ J {{f:LayerBounds__uset_rectangle/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerBounds__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LayerBounds__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LayerBounds}} ¤ {{c:LayerBounds}}
  ◌ J {{f:LayerBounds__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LayerBounds__m_getRectangleP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LayerBounds__uget_rectangle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LayerBounds__uset_rectangle/2}} ⊂⊙(J {{f:jm_getRectangle_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

