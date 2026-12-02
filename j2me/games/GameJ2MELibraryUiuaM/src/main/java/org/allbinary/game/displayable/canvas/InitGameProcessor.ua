#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2026 AllBinary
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
# jclass InitGameProcessor extends Processor
# jfield InitGameProcessor gameCanvas
# jglobal InitGameProcessor__sinit 0
# jfn InitGameProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitGameProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitGameProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitGameProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InitGameProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitGameProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:InitGameProcessor__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitGameProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InitGameProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InitGameProcessor}} ¤ {{c:InitGameProcessor}}
  ◌ J {{f:InitGameProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InitGameProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setProcessGameProcessorInit_0/1}} ¤ J {{f:InitGameProcessor__uget_gameCanvas/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isInGame_0/1}} ¤ J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

