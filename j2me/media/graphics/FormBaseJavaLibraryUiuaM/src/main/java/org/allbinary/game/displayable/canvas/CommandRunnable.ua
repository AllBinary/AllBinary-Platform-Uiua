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
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
# jglobal CommandRunnable__sinit 0
# jfn CommandRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandRunnable__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandRunnable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:CommandRunnable__uset_commandFormInputProcessor/2}} JAL 5 ¤ JL 2
    ◌ J {{f:CommandRunnable__uset_command/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CommandRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CommandRunnable}} ¤ {{c:CommandRunnable}}
  ◌ J {{f:CommandRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CommandRunnable__m_run_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:CommandRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START_RUNNABLE/1}} ¤ J {{f:CommandRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandRunnable__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:jm_getCanvas_0/1}} ¤ J {{f:CommandRunnable__uget_commandFormInputProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_commandAction_2__hOO/3}} JAL 3 ⊂⊙(J {{f:CommandRunnable__uget_command/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:CommandRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:CommandRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandRunnable__uget_logUtil/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:CommandRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommandRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CommandRunnable__uget_logUtil/1}} ¤ JL 2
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

