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
# jclass AngleInfo extends Object
# jfield AngleInfo angleIncrementInfo angle frameUtil
# jglobal AngleInfo__sinit 0
# jglobal AngleInfo__sv_ANGLE 0
# jfn AngleInfo__sget_ANGLE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleInfo__clinit/0}} []
  JR JG {{g:AngleInfo__sv_ANGLE}}
  Jret
)
# jend
# jfn AngleInfo__sset_ANGLE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleInfo__clinit/0}} []
  JGS {{g:AngleInfo__sv_ANGLE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AngleInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AngleInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:AngleInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AngleInfo__sv_ANGLE}} {{l:jls_b48cf3f7748ecd83}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleInfo__uset_angle/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AngleInfo__uset_frameUtil/2}} ⊂⊙(J {{f:FrameUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__s_getInstance_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:AngleInfo__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AngleInfo__new_1/1}} ¤ J {{f:jm_getAt_1__hI/2}} JAL 3 ¤ J {{f:AngleIncrementInfoFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AngleInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:AngleInfo__uset_angleIncrementInfo/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AngleInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AngleInfo}} ¤ {{c:AngleInfo}}
  ◌ J {{f:AngleInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__m_adjustAngle_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji - 90 Ji ˜JrImul JLa 4 J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:AngleInfo__uget_angleIncrementInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setAngle_1__hI/2}} ⊂⊙(JrShort J {{f:jm_adjustAngleToFrameAngle_1__hI/2}} JAL 5 ¤ J {{f:AngleInfo__uget_frameUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__m_getAngle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AngleInfo__uget_angle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__m_setAngle_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AngleInfo__uset_angle/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AngleInfo__m_getAngleIncrementInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AngleInfo__uget_angleIncrementInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleInfo__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AngleInfo__sget_ANGLE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:AngleInfo__uget_angle/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getAngleIncrementInfo_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b48cf3f7748ecd83 65 110 103 108 101 58 32

