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
# jpackage org.allbinary.game.input
# jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
# jfield PlayerGameInput gameInputStrings playerInputId
# jglobal PlayerGameInput__sinit 0
# jfn PlayerGameInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerGameInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerGameInput__sinit}} 1
    ◌ J {{f:GameInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerGameInput__uset_gameInputStrings/2}} ⊂⊙(J {{f:GameInputStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:GameInput__init_2/3}} JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameInput__initFields/1}} ¤ JL 2
    ◌ J {{f:PlayerGameInput__uset_playerInputId/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:PlayerGameInput__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:PlayerGameInput}} ¤ {{c:PlayerGameInput}}
  ◌ J {{f:PlayerGameInput__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addForRemoval_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addForRemoval_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__m_onDownKey_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_ON_DOWN_GAME_KEY/1}} ¤ J {{f:PlayerGameInput__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_addForRemoval_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn PlayerGameInput__m_getPlayerInputId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PlayerGameInput__uget_playerInputId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

