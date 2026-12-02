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
# jpackage org.allbinary.math
# jclass AngleIncrementInfo extends Object
# jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
# jglobal AngleIncrementInfo__sinit 0
# jglobal AngleIncrementInfo__sv_INCREMENT 0
# jfn AngleIncrementInfo__sget_INCREMENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfo__clinit/0}} []
  JR JG {{g:AngleIncrementInfo__sv_INCREMENT}}
  Jret
)
# jend
# jfn AngleIncrementInfo__sset_INCREMENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfo__clinit/0}} []
  JGS {{g:AngleIncrementInfo__sv_INCREMENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AngleIncrementInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AngleIncrementInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:AngleIncrementInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AngleIncrementInfo__sv_INCREMENT}} {{l:jls_71674ce23d8146f6}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfo__uset_frameUtil/2}} ⊂⊙(J {{f:FrameUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AngleIncrementInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:AngleIncrementInfo__uset_angleIncrement/2}} JAL 4 ¤ JL 2
    JS 5 J {{f:AngleFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleIncrementInfo__uset_DOWN_FRAME/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:AngleIncrementInfo__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ JL 5) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleIncrementInfo__uset_UP_FRAME/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_UP/1}} ¤ JL 5) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleIncrementInfo__uset_LEFT_FRAME/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:AngleIncrementInfo__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_LEFT/1}} ¤ JL 5) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AngleIncrementInfo__uset_RIGHT_FRAME/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:AngleIncrementInfo__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_RIGHT/1}} ¤ JL 5) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AngleIncrementInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AngleIncrementInfo}} ¤ {{c:AngleIncrementInfo}}
  ◌ J {{f:AngleIncrementInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__m_getFrameAngle_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getFrameAngle_2__hII/3}} ⊂⊙(J {{f:AngleIncrementInfo__uget_angleIncrement/1}} ¤ JL 2) JAL 4 ¤ J {{f:AngleIncrementInfo__uget_frameUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__m_getAngleIncrement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AngleIncrementInfo__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:AngleIncrementInfo__uget_angleIncrement/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AngleIncrementInfo__sget_INCREMENT/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfo__m_getClosestGeneralDirection_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getAt_1__hI/2}} ˜⊂360 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 5 J {{f:AngleIncrementInfo__uget_UP_FRAME/1}} ¤ JL 2) > ⊙(Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ JL 5) Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ J {{f:AngleIncrementInfo__uget_UP_FRAME/1}} ¤ JL 2
    ⨬(Jkeep|JS 5 J {{f:AngleIncrementInfo__uget_DOWN_FRAME/1}} ¤ JL 2) > ⊙(Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ JL 5) Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ J {{f:AngleIncrementInfo__uget_DOWN_FRAME/1}} ¤ JL 2
    ⨬(Jkeep|JS 5 J {{f:AngleIncrementInfo__uget_LEFT_FRAME/1}} ¤ JL 2) > ⊙(Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ JL 5) Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ J {{f:AngleIncrementInfo__uget_LEFT_FRAME/1}} ¤ JL 2
    ⨬(Jkeep|JS 5 J {{f:AngleIncrementInfo__uget_RIGHT_FRAME/1}} ¤ JL 2) > ⊙(Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ JL 5) Ji - JLa 4 J {{f:jm_intValue_0/1}} ¤ J {{f:AngleIncrementInfo__uget_RIGHT_FRAME/1}} ¤ JL 2
    JR J {{f:jm_intValue_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_71674ce23d8146f6 73 110 99 58 32

