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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
# jglobal GameCanvasRunnable__sinit 0
# jfn GameCanvasRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameCanvasRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameCanvasRunnable__sinit}} 1
    ◌ J {{f:GameRunnable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCanvasRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasRunnable__uset_gameTickDisplayInfoSingleton/2}} ⊂⊙(J {{f:GameTickDisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasRunnable__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:GameCanvasRunnable__uset_allBinaryGameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameCanvasRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameCanvasRunnable}} ¤ {{c:GameCanvasRunnable}}
  ◌ J {{f:GameCanvasRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameCanvasRunnable__m_run_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_setStartTime_1__hL/2}} ⊂⊙(J {{f:jm_setStartTime_0/1}} ¤ J {{f:GameCanvasRunnable__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:jm_getLoopTimeHelperP_0/1}} ¤ J {{f:GameCanvasRunnable__uget_allBinaryGameCanvas/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_update_0/1}} ¤ J {{f:GameCanvasRunnable__uget_gameTickDisplayInfoSingleton/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_processGame_0/1}} ¤ J {{f:GameCanvasRunnable__uget_allBinaryGameCanvas/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:GameCanvasRunnable__uget_logUtil/1}} ¤ JL 2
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
# jfn GameCanvasRunnable__m_processLoopSleep_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_processLoopSleep_0/1}} ¤ J {{f:GameCanvasRunnable__uget_allBinaryGameCanvas/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

