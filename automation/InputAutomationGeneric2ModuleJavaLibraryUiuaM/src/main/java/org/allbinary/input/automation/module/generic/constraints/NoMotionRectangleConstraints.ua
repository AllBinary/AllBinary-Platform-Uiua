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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
# jglobal NoMotionRectangleConstraints__sinit 0
# jfn NoMotionRectangleConstraints__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoMotionRectangleConstraints__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoMotionRectangleConstraints__sinit}} 1
    ◌ J {{f:MotionRectangleConstraints__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMotionRectangleConstraints__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoMotionRectangleConstraints__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionRectangleConstraints__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoMotionRectangleConstraints__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setMinDimension_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinArea_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxDimension_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxMotionRectangles_1__hI/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMotionRectangleConstraints__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoMotionRectangleConstraints__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoMotionRectangleConstraints}} ¤ {{c:NoMotionRectangleConstraints}}
  ◌ J {{f:NoMotionRectangleConstraints__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

