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
# jclass DemoRunnable extends Object implements Runnable
# jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
# jglobal DemoRunnable__sinit 0
# jfn DemoRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoRunnable__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:DemoRunnable__uset_demoGameMidlet/2}} JAL 4 ¤ JL 2
    ◌ J {{f:DemoRunnable__uset_startDemoGameMidletEvent/2}} ⊂⊙(J {{f:DemoGameMidletEvent__new_2/2}} ⊂⊙(J {{f:jgetf_START_DEMO/1}} ¤ J {{f:DemoGameMidletStateFactory__s_getInstance_0/0}} []) ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DemoRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DemoRunnable}} ¤ {{c:DemoRunnable}}
  ◌ J {{f:DemoRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DemoRunnable__m_run_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bbf8dd7014fa60f2}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoRunnable__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_commandAction_2__hUU/3}} ⊂⊙(J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_SET_DISPLAYABLE/1}} ¤ J {{f:MyCommandsFactory__s_getInstance_0/0}} []) ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setGameCanvasRunnableInterface_1__hU/2}} ⊂⊙(J {{f:jm_createDemoGameCanvasRunnableInterface_0/1}} ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2) ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_demoSetup_0/1}} ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:DemoRunnable__uget_startDemoGameMidletEvent/1}} ¤ JL 2) ¤ J {{f:DemoGameMidletEventHandler__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_startGameCanvasRunnableInterface_0/1}} ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_postDemoSetup_0/1}} ¤ J {{f:DemoRunnable__uget_demoGameMidlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:DemoRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoRunnable__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DemoRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoRunnable__uget_logUtil/1}} ¤ JL 2
    JX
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
# jlit jls_bbf8dd7014fa60f2 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101

