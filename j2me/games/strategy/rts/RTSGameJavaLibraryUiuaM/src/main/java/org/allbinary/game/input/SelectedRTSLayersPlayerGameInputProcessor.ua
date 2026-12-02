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
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
# jglobal SelectedRTSLayersPlayerGameInputProcessor__sinit 0
# jfn SelectedRTSLayersPlayerGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectedRTSLayersPlayerGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectedRTSLayersPlayerGameInputProcessor__sinit}} 1
    ◌ J {{f:GameInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SelectedRTSLayersPlayerGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SelectedRTSLayersPlayerGameInputProcessor}} ¤ {{c:SelectedRTSLayersPlayerGameInputProcessor}}
  ◌ J {{f:SelectedRTSLayersPlayerGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

