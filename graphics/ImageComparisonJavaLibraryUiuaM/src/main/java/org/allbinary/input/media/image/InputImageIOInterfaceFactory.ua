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
# jpackage org.allbinary.input.media.image
# jclass InputImageIOInterfaceFactory extends Object
# jglobal InputImageIOInterfaceFactory__sinit 0
# jfn InputImageIOInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputImageIOInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputImageIOInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputImageIOInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InputImageIOInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputImageIOInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputImageIOInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputImageIOInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputImageIOInterfaceFactory}} ¤ {{c:InputImageIOInterfaceFactory}}
  ◌ J {{f:InputImageIOInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputImageIOInterfaceFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:InputImageIOInterfaceFactory__clinit/0}} []
  JS 3 JL 2
  ⨬(
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_cc78bb857ff6416d}}
        JX
      |
        JR J {{f:MotionRectanglesImageInputOutput__new_0/0}} []
      ) ˜= ⊙(J {{f:InputImageType__sget_MOTION/0}} []) JL 3
    |
      JR J {{f:ComparisonImageInputOutput__new_0/0}} []
    ) ˜= ⊙(J {{f:InputImageType__sget_COMPARISON/0}} []) JL 3
  |
    JR J {{f:CapturedImageInputOutput__new_0/0}} []
  ) ˜= ⊙(J {{f:InputImageType__sget_CAPTURE/0}} []) JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cc78bb857ff6416d 78 111 32 73 109 97 103 101 73 79 73 110 116 101 114 102 97 99 101 32 102 111 114 58 32

