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
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
# jglobal GameKeyCompleteMotionGestureInputEvent__sinit 0
# jfn GameKeyCompleteMotionGestureInputEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyCompleteMotionGestureInputEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyCompleteMotionGestureInputEvent__sinit}} 1
    ◌ J {{f:CompleteMotionGestureInputEvent__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID/2}} ⊂⊙(J {{f:jgetf_MOTION_GESTURE_SOURCE_ID/1}} ¤ J {{f:GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_gameKey/2}} ⊂⊙(J {{f:GameKey__sget_NULL_GAME_KEY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:CompleteMotionGestureInputEvent__init_2/3}} JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:GameKeyCompleteMotionGestureInputEvent}} ¤ {{c:GameKeyCompleteMotionGestureInputEvent}}
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__m_update_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_setGameKey_1__hU/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jm_getMotionGestureInput_0/1}} ¤ JL 2) ¤ J {{f:GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setGameKeyEvent_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOO/3}} ⊂⊙(J {{f:jm_getGameKey_0/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:GameKeyCompleteMotionGestureInputEvent__uget_logUtil/1}} ¤ JL 2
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
# jfn GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__uset_gameKey/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameKeyCompleteMotionGestureInputEvent__uget_gameKey/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

