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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass IntegerDimension extends Object
# jfield IntegerDimension width height
# jglobal IntegerDimension__sinit 0
# jfn IntegerDimension__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IntegerDimension__sinit}}
  ⨬(Jkeep|
    JGS {{g:IntegerDimension__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntegerDimension__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IntegerDimension__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IntegerDimension__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setWidth_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHeight_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntegerDimension__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:IntegerDimension__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:IntegerDimension}} ¤ {{c:IntegerDimension}}
  ◌ J {{f:IntegerDimension__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn IntegerDimension__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IntegerDimension__uget_width/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntegerDimension__m_setWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:IntegerDimension__uset_width/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn IntegerDimension__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IntegerDimension__uget_height/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntegerDimension__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:IntegerDimension__uset_height/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

