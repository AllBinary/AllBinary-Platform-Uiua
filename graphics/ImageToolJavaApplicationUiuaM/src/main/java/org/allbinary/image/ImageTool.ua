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
# jpackage org.allbinary.image
# jclass ImageTool extends Object
# jfield ImageTool logUtil
# jglobal ImageTool__sinit 0
# jfn ImageTool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageTool__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageTool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageTool__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageTool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageTool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageTool}} ¤ {{c:ImageTool}}
  ◌ J {{f:ImageTool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageTool__s_main_1__pA 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageTool__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:EventQueue__s_invokeLater_1__hO__xARunnable/1}} ¤ J {{f:ImageTool_1__new_1/1}} ¤ 0
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ImageTool_1 extends ARunnable
# jfield ImageTool_1 jouter
# jouter ImageTool_1 ImageTool
# jfn ImageTool_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageTool_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageTool_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:ImageTool_1}} ¤ {{c:ImageTool_1}}
  ◌ J {{f:ImageTool_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageTool_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageTool_1__m_run_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 4) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:ImageToolJFrame__new_0/0}} []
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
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

