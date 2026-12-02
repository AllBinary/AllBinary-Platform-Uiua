#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
# jglobal RTSPlayerGameInputProcessor__sinit 0
# jfn RTSPlayerGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSPlayerGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSPlayerGameInputProcessor__sinit}} 1
    ◌ J {{f:GameInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSPlayerGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RTSPlayerGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSPlayerGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSPlayerGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RTSPlayerGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RTSPlayerGameInputProcessor}} ¤ {{c:RTSPlayerGameInputProcessor}}
  ◌ J {{f:RTSPlayerGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

