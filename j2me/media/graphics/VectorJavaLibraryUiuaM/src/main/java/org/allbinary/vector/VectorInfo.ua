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
# jpackage org.allbinary.vector
# jclass VectorInfo extends Object
# jfield VectorInfo width height points totalFrames
# jglobal VectorInfo__sinit 0
# jfn VectorInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VectorInfo__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:VectorInfo__uset_width/2}} JAL 7 ¤ JL 2
    ◌ J {{f:VectorInfo__uset_height/2}} JAL 8 ¤ JL 2
    ◌ J {{f:VectorInfo__uset_points/2}} JAL 9 ¤ JL 2
    ◌ J {{f:VectorInfo__uset_totalFrames/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:VectorInfo__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:VectorInfo}} ¤ {{c:VectorInfo}}
  ◌ J {{f:VectorInfo__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorInfo__uget_width/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__m_setWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorInfo__uset_width/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VectorInfo__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorInfo__uget_height/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorInfo__uset_height/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VectorInfo__m_getPoints_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorInfo__uget_points/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__m_setPoints_1__pA__xintAA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorInfo__uset_points/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VectorInfo__m_getTotalFrames_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VectorInfo__uget_totalFrames/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorInfo__m_setTotalFrames_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VectorInfo__uset_totalFrames/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

