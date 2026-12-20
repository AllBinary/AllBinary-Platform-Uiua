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
# jpackage org.allbinary.logic.communication.log
# jclass LogBuffer extends Object
# jfield LogBuffer logUtil logEntryVector
# jglobal LogBuffer__sinit 0
# jfn LogBuffer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogBuffer__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogBuffer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogBuffer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogBuffer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogBuffer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogBuffer__initFields/1}} ¤ JL 2
    ◌ J {{f:LogBuffer__uset_logEntryVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogBuffer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogBuffer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogBuffer}} ¤ {{c:LogBuffer}}
  ◌ J {{f:LogBuffer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogBuffer__m_add_1__pO__xLog 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xLog/2}} JAL 4 ¤ J {{f:LogBuffer__uget_logEntryVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogBuffer__m_logAll_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:LogBuffer__uget_logEntryVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:LogBuffer__uget_logEntryVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putL_1__hO__xLog/2}} JAL 6 ¤ J {{f:LogBuffer__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

