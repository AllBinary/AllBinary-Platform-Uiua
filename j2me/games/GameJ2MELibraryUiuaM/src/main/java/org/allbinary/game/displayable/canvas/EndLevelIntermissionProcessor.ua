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
# jclass EndLevelIntermissionProcessor extends Processor
# jfield EndLevelIntermissionProcessor gameCanvas
# jglobal EndLevelIntermissionProcessor__sinit 0
# jfn EndLevelIntermissionProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EndLevelIntermissionProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:EndLevelIntermissionProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndLevelIntermissionProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EndLevelIntermissionProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EndLevelIntermissionProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:EndLevelIntermissionProcessor__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndLevelIntermissionProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EndLevelIntermissionProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EndLevelIntermissionProcessor}} ¤ {{c:EndLevelIntermissionProcessor}}
  ◌ J {{f:EndLevelIntermissionProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EndLevelIntermissionProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_processEndLevelIntermissionGameState_0/1}} ¤ J {{f:EndLevelIntermissionProcessor__uget_gameCanvas/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

