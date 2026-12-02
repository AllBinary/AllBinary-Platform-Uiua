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
# jpackage org.allbinary.android.input.api3
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
# jglobal ShowVirtualKeyboardRunnable__sinit 0
# jfn ShowVirtualKeyboardRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShowVirtualKeyboardRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShowVirtualKeyboardRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShowVirtualKeyboardRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShowVirtualKeyboardRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShowVirtualKeyboardRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShowVirtualKeyboardRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:ShowVirtualKeyboardRunnable__uset_activity/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShowVirtualKeyboardRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ShowVirtualKeyboardRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ShowVirtualKeyboardRunnable}} ¤ {{c:ShowVirtualKeyboardRunnable}}
  ◌ J {{f:ShowVirtualKeyboardRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ShowVirtualKeyboardRunnable__m_run_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_getSystemService_1__hU/2}} ⊂⊙(J {{f:Context__sget_INPUT_METHOD_SERVICE/0}} []) ¤ J {{f:ShowVirtualKeyboardRunnable__uget_activity/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:ShowVirtualKeyboardRunnable__uget_activity/1}} ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_a95af4bdfa86fe96}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 JL 4
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getView_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_toggleSoftInputFromWindow_3__hUUI/4}} ˜⊂0 ⊂⊙(J {{f:InputMethodManager__sget_SHOW_FORCED/0}} []) ⊂⊙(J {{f:jm_getWindowToken_0/1}} ¤ JL 5) ¤ JL 3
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:ShowVirtualKeyboardRunnable__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a95af4bdfa86fe96 65 99 116 105 118 105 116 121 32 78 117 108 108

