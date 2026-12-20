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
# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
# jglobal AbstractInputRobot__sinit 0
# jfn AbstractInputRobot__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbstractInputRobot__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbstractInputRobot__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbstractInputRobot__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbstractInputRobot__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHelpSet_1__hO__xHelpSet/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbstractInputRobot__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbstractInputRobot}} ¤ {{c:AbstractInputRobot}}
  ◌ J {{f:AbstractInputRobot__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__m_getHelpSet_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbstractInputRobot__uget_helpSet/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__m_mouseMove_1__pO__xPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mouseMove_2__hII/3}} ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_x/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2bb14462e25034fb}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_y/1}} ¤ JL 4) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_cde30ef03a33059f}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_x/1}} ¤ JL 4) ¤ {{l:jls_7a4fae4bc912db69}}) ¤ J {{f:AbstractInputRobot__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:PointHelper__s_getCenterPoint_1__hO__xRectangle/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_mouseMove_2__hUU/3}} ⊂⊙(˜Jladd JLa 8 J {{f:jgetf_y/1}} ¤ JL 9) ⊂⊙(˜Jladd JLa 7 J {{f:jgetf_x/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a4c85ba22cb2d5c1}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_7c0110c408dcb1c4}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_y/1}} ¤ JL 9) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_cde30ef03a33059f}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_x/1}} ¤ JL 9) ¤ {{l:jls_7a4fae4bc912db69}}) ¤ J {{f:AbstractInputRobot__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mouseMoveToTarget_3__hOII__xRectangle_int_int/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputRobot__uset_helpSet/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2bb14462e25034fb 109 111 118 101 77 111 117 115 101
# jlit jls_cde30ef03a33059f 32 121 58 32
# jlit jls_7a4fae4bc912db69 77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32
# jlit jls_a4c85ba22cb2d5c1 109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116
# jlit jls_7c0110c408dcb1c4 32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32

