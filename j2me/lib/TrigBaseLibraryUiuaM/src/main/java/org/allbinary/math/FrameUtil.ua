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
# jclass FrameUtil extends Object
# jglobal FrameUtil__sinit 0
# jglobal FrameUtil__sv_instance 0
# jfn FrameUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameUtil__clinit/0}} []
  JR JG {{g:FrameUtil__sv_instance}}
  Jret
)
# jend
# jfn FrameUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameUtil__clinit/0}} []
  JGS {{g:FrameUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FrameUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FrameUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FrameUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FrameUtil__sv_instance}} J {{f:FrameUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FrameUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameUtil__clinit/0}} []
  JR J {{f:FrameUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FrameUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FrameUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FrameUtil}} ¤ {{c:FrameUtil}}
  ◌ J {{f:FrameUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FrameUtil__m_getFrameForAngle_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jidiv/2}} JAL 6 ¤ J {{f:jm_adjustAngleToFrameAngle_1__hI/2}} JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameUtil__m_getFrameAngle_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji - 90 Ji ˜JrImul JLa 5 JL 6
  JR J {{f:jm_adjustAngleToFrameAngle_1__hI/2}} JAL 7 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameUtil__m_adjustAngleToFrameAngle_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 Ji ˜- ⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ JL 5) JL 4
      ⍢(
        JS 4 Ji ˜- ⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ JL 5) JL 4
      | ⨬(> 359 JL 4|Jno) JNZ
      )
    ) > 359 JL 4
    ⨬(
      Jkeep
    |
      JS 4 Ji + ⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ JL 5) JL 4
      ⍢(
        JS 4 Ji + ⊙(J {{f:jgetf_TOTAL_ANGLE/1}} ¤ JL 5) JL 4
      | ⨬(< 0 JL 4|Jno) JNZ
      )
    ) < 0 JL 4
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

