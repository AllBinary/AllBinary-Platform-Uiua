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
# jpackage org.allbinary.graphics.form
# jclass FormPlayerGameInputProcessor extends Processor
# jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
# jglobal FormPlayerGameInputProcessor__sinit 0
# jfn FormPlayerGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FormPlayerGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:FormPlayerGameInputProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormPlayerGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FormPlayerGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FormPlayerGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormPlayerGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FormPlayerGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FormPlayerGameInputProcessor}} ¤ {{c:FormPlayerGameInputProcessor}}
  ◌ J {{f:FormPlayerGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FormPlayerGameInputProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_update_0/1}} ¤ J {{f:jm_getPlayerGameInput_0/1}} ¤ J {{f:FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

