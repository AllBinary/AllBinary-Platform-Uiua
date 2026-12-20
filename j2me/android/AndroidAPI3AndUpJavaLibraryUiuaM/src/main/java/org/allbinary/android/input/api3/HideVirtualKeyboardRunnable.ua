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
# jclass HideVirtualKeyboardRunnable extends Object implements Runnable
# jfield HideVirtualKeyboardRunnable logUtil activity
# jglobal HideVirtualKeyboardRunnable__sinit 0
# jfn HideVirtualKeyboardRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HideVirtualKeyboardRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:HideVirtualKeyboardRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HideVirtualKeyboardRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HideVirtualKeyboardRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HideVirtualKeyboardRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HideVirtualKeyboardRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:HideVirtualKeyboardRunnable__uset_activity/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HideVirtualKeyboardRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HideVirtualKeyboardRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HideVirtualKeyboardRunnable}} ¤ {{c:HideVirtualKeyboardRunnable}}
  ◌ J {{f:HideVirtualKeyboardRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HideVirtualKeyboardRunnable__m_run_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 4 J {{f:jm_getSystemService_1__hU/2}} ⊂⊙(J {{f:Context__sget_INPUT_METHOD_SERVICE/0}} []) ¤ J {{f:HideVirtualKeyboardRunnable__uget_activity/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 5 J {{f:HideVirtualKeyboardRunnable__uget_activity/1}} ¤ JL 2
        ⨬(
          Jkeep
        |
          ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_a95af4bdfa86fe96}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 JL 5
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_getView_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 3) JAL 2 ˜⊂{{l:jls_fd13fd9d006f082a}} ¤ J {{f:HideVirtualKeyboardRunnable__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ˜= 0 J {{f:jm_getWindowToken_0/1}} ¤ JL 6
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getWindowToken_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_hideSoftInputFromWindow_2__hOI__xIBinder_int/3}} ˜⊂0 JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 3) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 3) ¤ J {{f:HideVirtualKeyboardRunnable__uget_logUtil/1}} ¤ JL 2
      JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a95af4bdfa86fe96 65 99 116 105 118 105 116 121 32 78 117 108 108
# jlit jls_fd13fd9d006f082a 85 110 97 98 108 101 32 116 111 32 104 105 100 101 32 118 105 114 116 117 97 108 32 107 101 121 98 111 97 114 100 32 97 115 32 119 105 110 100 111 119 32 116 111 107 101 110 32 105 115 32 110 117 108 108 32 45 32 84 104 105 115 32 117 115 117 97 108 108 121 32 104 97 112 112 101 110 115 32 100 117 114 105 110 103 32 108 111 97 100 105 110 103 32 119 104 101 110 32 116 104 101 32 118 105 101 119 32 105 115 32 110 111 116 32 97 116 116 97 99 104 101 100 32 116 111 32 97 32 119 105 110 100 111 119

