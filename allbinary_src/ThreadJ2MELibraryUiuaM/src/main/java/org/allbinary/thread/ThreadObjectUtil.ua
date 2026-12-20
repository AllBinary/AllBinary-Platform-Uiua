# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
# jglobal ThreadObjectUtil__sinit 0
# jglobal ThreadObjectUtil__sv_instance 0
# jfn ThreadObjectUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadObjectUtil__clinit/0}} []
  JR JG {{g:ThreadObjectUtil__sv_instance}}
  Jret
)
# jend
# jfn ThreadObjectUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadObjectUtil__clinit/0}} []
  JGS {{g:ThreadObjectUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThreadObjectUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThreadObjectUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThreadObjectUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThreadObjectUtil__sv_instance}} J {{f:ThreadObjectUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE/2}} ⊂⊙(J {{f:NullPriorityRunnable__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ThreadObjectUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThreadObjectUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThreadObjectUtil}} ¤ {{c:ThreadObjectUtil}}
  ◌ J {{f:ThreadObjectUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadObjectUtil__clinit/0}} []
  JR J {{f:ThreadObjectUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__m_notifyObject_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_notify_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__m_waitObject_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_wait_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_waitFor_2__hOL__xAny_long/3}} JAL 6 JAL 5 ¤ J {{f:TsUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadObjectUtil__m_processThread_1__pO__xRunnable 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:Thread__new_1/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_start_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

