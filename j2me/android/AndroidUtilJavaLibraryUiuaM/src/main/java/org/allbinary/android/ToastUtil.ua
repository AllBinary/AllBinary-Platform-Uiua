# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
# jglobal ToastUtil__sinit 0
# jglobal ToastUtil__sv_instance 0
# jfn ToastUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToastUtil__clinit/0}} []
  JR JG {{g:ToastUtil__sv_instance}}
  Jret
)
# jend
# jfn ToastUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToastUtil__clinit/0}} []
  JGS {{g:ToastUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ToastUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ToastUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ToastUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ToastUtil__sv_instance}} J {{f:ToastUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToastUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToastUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToastUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ToastUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ToastUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ToastUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ToastUtil}} ¤ {{c:ToastUtil}}
  ◌ J {{f:ToastUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ToastUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToastUtil__clinit/0}} []
  JR J {{f:ToastUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_post_1__hO__xMakeToast/2}} ⊂⊙(J {{f:MakeToast__new_3/3}} JAL 10 JAL 9 ¤ JL 8) ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
# jglobal MakeToast__sinit 0
# jfn MakeToast__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MakeToast__sinit}}
  ⨬(Jkeep|
    JGS {{g:MakeToast__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MakeToast__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MakeToast__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MakeToast__initFields/1}} ¤ JL 2
    ◌ J {{f:MakeToast__uset_context/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MakeToast__uset_string/2}} JAL 7 ¤ JL 2
    ◌ J {{f:MakeToast__uset_time/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MakeToast__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:MakeToast__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:MakeToast}} ¤ {{c:MakeToast}}
  ◌ J {{f:MakeToast__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn MakeToast__m_run_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_show_0/1}} ¤ J {{f:Toast__s_makeText_3__hOSI/3}} ⊂⊙(J {{f:MakeToast__uget_time/1}} ¤ JL 2) ⊂⊙(J {{f:MakeToast__uget_string/1}} ¤ JL 2) ¤ J {{f:MakeToast__uget_context/1}} ¤ JL 2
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
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ JL 3
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

