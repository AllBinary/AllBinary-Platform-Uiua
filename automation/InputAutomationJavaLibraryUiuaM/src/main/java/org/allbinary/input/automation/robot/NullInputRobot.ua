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
# jpackage org.allbinary.input.automation.robot
# jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
# jfield NullInputRobot logUtil
# jglobal NullInputRobot__sinit 0
# jglobal NullInputRobot__sv_LIBRARY_NAME 0
# jfn NullInputRobot__sget_LIBRARY_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInputRobot__clinit/0}} []
  JR JG {{g:NullInputRobot__sv_LIBRARY_NAME}}
  Jret
)
# jend
# jfn NullInputRobot__sset_LIBRARY_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInputRobot__clinit/0}} []
  JGS {{g:NullInputRobot__sv_LIBRARY_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal NullInputRobot__sv_NAME 0
# jfn NullInputRobot__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInputRobot__clinit/0}} []
  JR JG {{g:NullInputRobot__sv_NAME}}
  Jret
)
# jend
# jfn NullInputRobot__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInputRobot__clinit/0}} []
  JGS {{g:NullInputRobot__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullInputRobot__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullInputRobot__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullInputRobot__sinit}} 1
    ◌ J {{f:AbstractInputRobot__clinit/0}} []
    JGS {{g:NullInputRobot__sv_LIBRARY_NAME}} {{l:jls_996790c0ce101632}}
    JGS {{g:NullInputRobot__sv_NAME}} {{l:jls_0241c3cec8fa543f}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInputRobot__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbstractInputRobot__init_1/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullInputRobot__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullInputRobot__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullInputRobot}} ¤ {{c:NullInputRobot}}
  ◌ J {{f:NullInputRobot__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullInputRobot__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_getHelpSet_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_getMousePoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PointFactory__s_getInstance_2__hII/2}} ˜⊂0 ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_keyPress_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9bfb95cc01051286}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_84c084595a2c1fe7}}) ¤ J {{f:NullInputRobot__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_keyRelease_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_821e452561101cf0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_84c084595a2c1fe7}}) ¤ J {{f:NullInputRobot__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ea8bd4e85d20abec}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_456c9631206d9bd6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 5) ¤ {{l:jls_48e1207d20ba9317}}) ¤ J {{f:NullInputRobot__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_mousePress_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7f50a01efea05e33}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_102154f3dfb27544}}) ¤ J {{f:NullInputRobot__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_mouseRelease_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b86a1444ae04c5cc}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_102154f3dfb27544}}) ¤ J {{f:NullInputRobot__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_createScreenCapture_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_delay_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullInputRobot__m_getAutoDelay_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_isAutoWaitForIdle_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_mouseWheel_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullInputRobot__m_setAutoDelay_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullInputRobot__m_setAutoWaitForIdle_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullInputRobot__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_5ea5937b81a7944b}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_waitForIdle_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullInputRobot__m_mouseMove_1__pO__xPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputRobot__m_mouseMove_1__hO__xPoint/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_996790c0ce101632 110 117 108 108
# jlit jls_0241c3cec8fa543f 78 85 76 76
# jlit jls_9bfb95cc01051286 107 101 121 80 114 101 115 115
# jlit jls_84c084595a2c1fe7 75 101 121 67 111 100 101 58 32
# jlit jls_821e452561101cf0 107 101 121 82 101 108 101 97 115 101
# jlit jls_ea8bd4e85d20abec 109 111 117 115 101 77 111 118 101
# jlit jls_456c9631206d9bd6 32 89 58 32
# jlit jls_48e1207d20ba9317 88 58 32
# jlit jls_7f50a01efea05e33 109 111 117 115 101 80 114 101 115 115
# jlit jls_102154f3dfb27544 66 117 116 116 111 110 115 58 32
# jlit jls_b86a1444ae04c5cc 109 111 117 115 101 82 101 108 101 97 115 101
# jlit jls_5ea5937b81a7944b 68 105 114 101 99 116 88 87 105 110 100 111 119 115 73 110 112 117 116 82 111 98 111 116

