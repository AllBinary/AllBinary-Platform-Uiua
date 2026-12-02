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
# jclass DemoGameStartupRunnable extends ABRunnable
# jfield DemoGameStartupRunnable logUtil demoCanvas
# jglobal DemoGameStartupRunnable__sinit 0
# jglobal DemoGameStartupRunnable__sv_TYPE 0
# jfn DemoGameStartupRunnable__sget_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameStartupRunnable__clinit/0}} []
  JR JG {{g:DemoGameStartupRunnable__sv_TYPE}}
  Jret
)
# jend
# jfn DemoGameStartupRunnable__sset_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameStartupRunnable__clinit/0}} []
  JGS {{g:DemoGameStartupRunnable__sv_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DemoGameStartupRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoGameStartupRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoGameStartupRunnable__sinit}} 1
    ◌ J {{f:ABRunnable__clinit/0}} []
    JGS {{g:DemoGameStartupRunnable__sv_TYPE}} 4
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameStartupRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameStartupRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameStartupRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ABRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoGameStartupRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:DemoGameStartupRunnable__uset_demoCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoGameStartupRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DemoGameStartupRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DemoGameStartupRunnable}} ¤ {{c:DemoGameStartupRunnable}}
  ◌ J {{f:DemoGameStartupRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DemoGameStartupRunnable__m_run_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_stopGameDemo_0/1}} ¤ J {{f:DemoGameStartupRunnable__uget_demoCanvas/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_create_0/1}} ¤ J {{f:DemoGameStartupRunnable__uget_demoCanvas/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ J {{f:DemoGameStartupRunnable__uget_demoCanvas/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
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
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:DemoGameStartupRunnable__uget_logUtil/1}} ¤ JL 2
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
# jfn DemoGameStartupRunnable__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoGameStartupRunnable__sget_TYPE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

