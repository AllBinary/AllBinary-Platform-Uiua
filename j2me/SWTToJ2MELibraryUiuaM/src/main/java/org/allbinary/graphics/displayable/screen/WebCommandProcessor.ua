#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor list
# jglobal WebCommandProcessor__sinit 0
# jglobal WebCommandProcessor__sv_instance 0
# jfn WebCommandProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebCommandProcessor__clinit/0}} []
  JR JG {{g:WebCommandProcessor__sv_instance}}
  Jret
)
# jend
# jfn WebCommandProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebCommandProcessor__clinit/0}} []
  JGS {{g:WebCommandProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WebCommandProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WebCommandProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:WebCommandProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WebCommandProcessor__sv_instance}} J {{f:WebCommandProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebCommandProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebCommandProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WebCommandProcessor__uset_aboutCommandProcessor/2}} ⊂⊙(J {{f:AboutCommandProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WebCommandProcessor__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebCommandProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WebCommandProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WebCommandProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WebCommandProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WebCommandProcessor}} ¤ {{c:WebCommandProcessor}}
  ◌ J {{f:WebCommandProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WebCommandProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebCommandProcessor__clinit/0}} []
  JR J {{f:WebCommandProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_browse_1__hO__xURI/2}} ⊂⊙(J {{f:URI__new_1/1}} ¤ J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:WebCommandProcessor__uget_list/1}} ¤ JL 2) ¤ J {{f:Desktop__s_getDesktop_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ⨬(Jno|≠0 J {{f:jm_isSupported_1__hU/2}} ⊂⊙(J {{f:jgetf_BROWSE/1}} ¤ J {{f:Desktop__sget_Action/0}} []) ¤ J {{f:Desktop__s_getDesktop_0/0}} []) ≠0 J {{f:Desktop__s_isDesktopSupported_0/0}} []
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_2f87bba8eb4a1e52}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ J {{f:WebCommandProcessor__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_2f87bba8eb4a1e52 112 114 111 99 101 115 115

