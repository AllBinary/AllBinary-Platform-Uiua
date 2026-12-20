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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidlet extends GameMidlet
# jglobal DemoGameMidlet__sinit 0
# jfn DemoGameMidlet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoGameMidlet__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoGameMidlet__sinit}} 1
    ◌ J {{f:GameMidlet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoGameMidlet__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameMidlet__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoGameMidlet__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DemoGameMidlet__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DemoGameMidlet}} ¤ {{c:DemoGameMidlet}}
  ◌ J {{f:DemoGameMidlet__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_isContinue_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getStartStateHashtable_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ⨬(Jno|> 0 J {{f:jm_size_0/1}} ¤ JL 3) ≠ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_getHighestLevel_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:DemoGameMidlet__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoGameMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoGameMidlet__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoGameMidlet__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_createGameCanvasRunnableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_createGameCanvasRunnable_1__hU/2}} ⊂⊙(J {{f:jm_createGameLayerManager_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_demoSetup_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoGameMidlet__m_postDemoSetup_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoGameMidlet__m_setDemo_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_515e5c7ee06a6f66}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:DemoGameMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoGameMidlet__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_start_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_runTask_1__hO__xDemoRunnable/2}} ⊂⊙(J {{f:DemoRunnable__new_1/1}} ¤ JL 2) ¤ J {{f:PrimaryThreadPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_createGame_0 1
(|2.2
  JLocals 6
  JS 3 {{l:jls_3924a2b22fd88d22}}
  ◌ J {{f:jm_putF_3__hSOS/4}} JAL 3 JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:DemoGameMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoGameMidlet__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_start_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getStartStateHashtable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setStartStateHashtable_1__hU/2}} ⊂⊙(J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_runTask_1__hO__xCreateGameRunnable/2}} ⊂⊙(J {{f:CreateGameRunnable__new_2/2}} JAL 5 ¤ JL 2) ¤ J {{f:PrimaryThreadPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} JAL 3 JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:DemoGameMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoGameMidlet__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameMidlet__m_isReady_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_515e5c7ee06a6f66 115 101 116 68 101 109 111
# jlit jls_3924a2b22fd88d22 99 114 101 97 116 101 71 97 109 101

