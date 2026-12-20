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
# jclass InputRobot extends Object implements InputRobotInterface
# jfield InputRobot logUtil robot
# jglobal InputRobot__sinit 0
# jglobal InputRobot__sv_NAME 0
# jfn InputRobot__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobot__clinit/0}} []
  JR JG {{g:InputRobot__sv_NAME}}
  Jret
)
# jend
# jfn InputRobot__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobot__clinit/0}} []
  JGS {{g:InputRobot__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputRobot__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputRobot__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputRobot__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputRobot__sv_NAME}} {{l:jls_ebe210bac08c9ceb}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobot__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputRobot__initFields/1}} ¤ JL 2
    ◌ J {{f:InputRobot__uset_robot/2}} ⊂⊙(J {{f:Robot__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InputRobot__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InputRobot}} ¤ {{c:InputRobot}}
  ◌ J {{f:InputRobot__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputRobot__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_getHelpSet_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_getMousePoint_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getLocation_0/1}} ¤ J {{f:MouseInfo__s_getPointerInfo_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:PointHelper__s_getCenterPoint_1__hO__xRectangle/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_mouseMove_2__hUU/3}} ⊂⊙(˜Jladd JLa 8 J {{f:jgetf_y/1}} ¤ JL 9) ⊂⊙(˜Jladd JLa 7 J {{f:jgetf_x/1}} ¤ JL 9) ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRectangle/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7c0110c408dcb1c4}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 9) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cde30ef03a33059f}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_x/1}} ¤ JL 9) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7a4fae4bc912db69}} ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a4c85ba22cb2d5c1}} JAL 2 JAL 10 ¤ J {{f:InputRobot__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseMove_1__pO__xPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mouseMove_2__hII/3}} ⊂⊙(J {{f:jgetf_y/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_x/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseMove_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_mouseMove_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cde30ef03a33059f}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7a4fae4bc912db69}} ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2bb14462e25034fb}} JAL 2 JAL 7 ¤ J {{f:InputRobot__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseMoveToTarget_1__pO__xRectangle 2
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
# jfn InputRobot__m_createScreenCapture_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_createScreenCapture_1__hO__xRectangle/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_delay_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_delay_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_getAutoDelay_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAutoDelay_0/1}} ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_getPixelColor_2__pOO__xInteger_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_getPixelColor_2__hOO__xInteger_Integer/3}} JAL 6 JAL 5 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_isAutoWaitForIdle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isAutoWaitForIdle_0/1}} ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_keyPress_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyPress_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_keyRelease_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyRelease_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseMove_2__pOO__xInteger_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_mouseMove_2__hOO__xInteger_Integer/3}} JAL 6 JAL 5 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mousePress_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mousePress_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseRelease_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mouseRelease_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_mouseWheel_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_mouseWheel_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_setAutoDelay_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAutoDelay_1__hO__xInteger/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_setAutoWaitForIdle_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAutoWaitForIdle_1__hZ/2}} JAL 4 ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_waitForIdle_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_waitForIdle_0/1}} ¤ J {{f:InputRobot__uget_robot/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobot__m_on_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InputRobot__m_off_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ebe210bac08c9ceb 74 97 118 97 32 82 111 98 111 116
# jlit jls_7c0110c408dcb1c4 32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32
# jlit jls_cde30ef03a33059f 32 121 58 32
# jlit jls_7a4fae4bc912db69 77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32
# jlit jls_a4c85ba22cb2d5c1 109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116
# jlit jls_2bb14462e25034fb 109 111 118 101 77 111 117 115 101

