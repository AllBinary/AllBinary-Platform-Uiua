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
# jpackage org.allbinary.game.input
# jclass TestInputExample extends Object implements TestInputInterface
# jfield TestInputExample testValue
# jglobal TestInputExample__sinit 0
# jfn TestInputExample__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestInputExample__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestInputExample__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputExample__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestInputExample__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TestInputExample__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TestInputExample__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TestInputExample__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TestInputExample}} ¤ {{c:TestInputExample}}
  ◌ J {{f:TestInputExample__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TestInputExample__m_up_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_down_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_left_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestInputExample__uset_testValue/2}} ⊂⊙(Ji + 1 J {{f:TestInputExample__uget_testValue/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_right_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestInputExample__uset_testValue/2}} ⊂⊙(Ji - 1 J {{f:TestInputExample__uget_testValue/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_strafeLeft_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_strafeRight_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn TestInputExample__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

