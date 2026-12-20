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
# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
# jfield ImageArrayRotationAnimation expectedTotalFrames
# jglobal ImageArrayRotationAnimation__sinit 0
# jfn ImageArrayRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArrayRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArrayRotationAnimation__sinit}} 1
    ◌ J {{f:ImageArrayBaseRotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageArrayRotationAnimation__s_createAnimation_2__pOO 2
(|2.2
  JLocals 7
  ◌ J {{f:ImageArrayRotationAnimation__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:ImageArrayRotationAnimation__new_4/4}} JAL 5 ⊂⊙(J {{f:jm_getTotalAngle_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getAngleInfoP_0/1}} ¤ JL 6) ¤ J {{f:jm_getImageArray_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ImageArrayBaseRotationAnimation__init_3/4}} JAL 10 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initImageArray_3__hAOI__xImageA_AngleInfo_int/4}} JAL 9 JAL 8 JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ImageArrayRotationAnimation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ImageArrayRotationAnimation}} ¤ {{c:ImageArrayRotationAnimation}}
  ◌ J {{f:ImageArrayRotationAnimation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ImageArrayRotationAnimation__uset_expectedTotalFrames/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:ImageArrayRotationAnimation__uget_angleInfo/1}} ¤ JL 2) ¤ JL 8) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_adjustAngle_1__hI/2}} ˜⊂0 ¤ J {{f:ImageArrayRotationAnimation__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_645ef9a5e656f58a}}
      JX
    ) ≠ ⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) J {{f:ImageArrayRotationAnimation__uget_expectedTotalFrames/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_adjustAngle_1__hI/2}} ˜⊂0 ¤ J {{f:ImageArrayRotationAnimation__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_645ef9a5e656f58a 87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 70 114 97 109 101 115

