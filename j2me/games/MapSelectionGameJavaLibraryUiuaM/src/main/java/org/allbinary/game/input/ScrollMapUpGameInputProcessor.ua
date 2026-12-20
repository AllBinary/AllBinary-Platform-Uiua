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
# jpackage org.allbinary.game.input
# jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
# jglobal ScrollMapUpGameInputProcessor__sinit 0
# jfn ScrollMapUpGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollMapUpGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollMapUpGameInputProcessor__sinit}} 1
    ◌ J {{f:ScrollMapGameInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapUpGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScrollMapUpGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScrollMapGameInputProcessor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapUpGameInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapUpGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ScrollMapUpGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ScrollMapUpGameInputProcessor}} ¤ {{c:ScrollMapUpGameInputProcessor}}
  ◌ J {{f:ScrollMapUpGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ScrollMapUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_up_0/1}} ¤ J {{f:ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

