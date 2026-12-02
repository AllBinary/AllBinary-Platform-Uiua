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
# jclass StartIntermissionProcessor extends Processor
# jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
# jglobal StartIntermissionProcessor__sinit 0
# jfn StartIntermissionProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StartIntermissionProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:StartIntermissionProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StartIntermissionProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionProcessor__uset_WAIT/2}} ˜⊂5000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StartIntermissionProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:StartIntermissionProcessor__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StartIntermissionProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StartIntermissionProcessor}} ¤ {{c:StartIntermissionProcessor}}
  ◌ J {{f:StartIntermissionProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StartIntermissionProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:StartIntermissionProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_2c1c1b752fb89f06}} ¤ J {{f:StartIntermissionProcessor__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_setEnabled_1__hZ/2}} ˜⊂0 ¤ J {{f:jm_getStartIntermissionInterface_0/1}} ¤ J {{f:StartIntermissionProcessor__uget_gameCanvas/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isElapsedTNT_1__hL/2}} ⊂⊙(J {{f:StartIntermissionProcessor__uget_WAIT/1}} ¤ JL 2) ¤ J {{f:jm_getTimeDelayHelper_0/1}} ¤ J {{f:jm_getStartIntermissionInterface_0/1}} ¤ J {{f:StartIntermissionProcessor__uget_gameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2c1c1b752fb89f06 73 110 116 101 114 109 105 115 115 105 111 110 32 69 110 100

