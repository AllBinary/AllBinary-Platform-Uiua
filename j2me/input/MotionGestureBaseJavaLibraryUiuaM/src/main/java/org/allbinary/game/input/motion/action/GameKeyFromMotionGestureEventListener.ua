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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
# jglobal GameKeyFromMotionGestureEventListener__sinit 0
# jfn GameKeyFromMotionGestureEventListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyFromMotionGestureEventListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyFromMotionGestureEventListener__sinit}} 1
    ◌ J {{f:CompleteMotionGestureInputEventListener__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyFromMotionGestureEventListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyFromMotionGestureEventListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyFromMotionGestureEventListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameKeyFromMotionGestureEventListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyFromMotionGestureEventListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyFromMotionGestureEventListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyFromMotionGestureEventListener}} ¤ {{c:GameKeyFromMotionGestureEventListener}}
  ◌ J {{f:GameKeyFromMotionGestureEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    JS 5 JL 4
    JS 6 J {{f:jm_getGameKeyEvent_0/1}} ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ ⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) J {{f:GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent/1}} ¤ JL 2
        ⨬(Jkeep|
          ◌ J {{f:GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent/2}} JAL 6 ¤ JL 2
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 6 ¤ J {{f:DownGameKeyEventHandler__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ⨬(Jno|≠ ⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) JL 6) ≠ 0 JL 6
        ) JZ
      ) ≠ ⊙(J {{f:GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent/1}} ¤ JL 2) JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_0dc656ae0e2d8f4c}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:GameKeyFromMotionGestureEventListener__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0dc656ae0e2d8f4c 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116

