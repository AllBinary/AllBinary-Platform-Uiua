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
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
# jglobal ScreenScavangerRobot__sinit 0
# jfn ScreenScavangerRobot__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScreenScavangerRobot__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScreenScavangerRobot__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenScavangerRobot__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenScavangerRobot__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScreenScavangerRobot__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenScavangerRobot__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScreenScavangerRobot__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenScavangerRobot__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScreenScavangerRobot__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScreenScavangerRobot}} ¤ {{c:ScreenScavangerRobot}}
  ◌ J {{f:ScreenScavangerRobot__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenScavangerRobot__m_getScreenAsBufferedImages_0 1
(|2.2
  JLocals 9
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5e0a3e67a6b3f09d}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ScreenScavangerRobot__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScreenScavangerRobot__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getScreenSize_0/1}} ¤ J {{f:Toolkit__s_getDefaultToolkit_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Rectangle__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_0/1}} ¤ J {{f:InputRobotFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_newArray/1}} ¤ 1
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 J {{f:jm_get_1__hS/2}} ˜⊂{{l:jls_ebe210bac08c9ceb}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createScreenCapture_1__hO__xRectangle/2}} JAL 4 ¤ JL 8) JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5e0a3e67a6b3f09d}} JAL 2 ˜⊂{{l:jls_12ccedd7d4d72bfe}} ¤ J {{f:ScreenScavangerRobot__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5e0a3e67a6b3f09d 103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115
# jlit jls_ebe210bac08c9ceb 74 97 118 97 32 82 111 98 111 116
# jlit jls_12ccedd7d4d72bfe 70 105 110 105 115 104

