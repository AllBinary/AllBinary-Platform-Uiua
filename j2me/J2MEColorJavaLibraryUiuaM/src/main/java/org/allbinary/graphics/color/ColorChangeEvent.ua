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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEvent extends AllBinaryEventObject
# jfield ColorChangeEvent basicColor
# jglobal ColorChangeEvent__sinit 0
# jfn ColorChangeEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorChangeEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorChangeEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorChangeEvent__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorChangeEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ColorChangeEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ColorChangeEvent}} ¤ {{c:ColorChangeEvent}}
  ◌ J {{f:ColorChangeEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorChangeEvent__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorChangeEvent__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorChangeEvent__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

