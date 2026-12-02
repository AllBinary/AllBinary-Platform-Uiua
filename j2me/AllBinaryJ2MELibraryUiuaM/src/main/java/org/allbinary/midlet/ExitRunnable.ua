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
# jpackage org.allbinary.midlet
# jclass ExitRunnable extends Object implements Runnable
# jfield ExitRunnable logUtil commonStrings midlet processor isProgress
# jglobal ExitRunnable__sinit 0
# jfn ExitRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ExitRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ExitRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExitRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExitRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ExitRunnable__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExitRunnable__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ExitRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:ExitRunnable__uset_midlet/2}} JAL 6 ¤ JL 2
    ◌ J {{f:ExitRunnable__uset_isProgress/2}} JAL 8 ¤ JL 2
    ◌ J {{f:ExitRunnable__uset_processor/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExitRunnable__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ExitRunnable__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ExitRunnable}} ¤ {{c:ExitRunnable}}
  ◌ J {{f:ExitRunnable__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ExitRunnable__m_run_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START_RUNNABLE/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ExitRunnable__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_destroyAppInRunnable_2__hZZ/3}} ⊂⊙(J {{f:ExitRunnable__uget_isProgress/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:ExitRunnable__uget_midlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setDisplay_1__hU/2}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ¤ J {{f:ExitRunnable__uget_midlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_notifyDestroyed_0/1}} ¤ J {{f:ExitRunnable__uget_midlet/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ExitRunnable__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_process_0/1}} ¤ J {{f:ExitRunnable__uget_processor/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ExitRunnable__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⍢(
        ◌ J {{f:jm_process_0/1}} ¤ J {{f:ExitRunnable__uget_processor/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 4 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ExitRunnable__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ExitRunnable__uget_logUtil/1}} ¤ JL 2
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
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

