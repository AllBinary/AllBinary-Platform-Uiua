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
# jclass ForcedLogUtil extends Object
# jglobal ForcedLogUtil__sinit 0
# jfn ForcedLogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ForcedLogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ForcedLogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ForcedLogUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ForcedLogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ForcedLogUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ForcedLogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ForcedLogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ForcedLogUtil}} ¤ {{c:ForcedLogUtil}}
  ◌ J {{f:ForcedLogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ForcedLogUtil__s_log_2__pSO 2
(|2.2
  JLocals 7
  ◌ J {{f:ForcedLogUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⍢(
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 4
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 6 ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 5 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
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
# The String literals (UTF-16 code units) of this file
# jlit jls_1e40a02eb4fde725 108 111 103

