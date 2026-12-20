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
# jpackage org.allbinary.game.layer.special
# jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialDownGameInputProcessor__sinit 0
# jfn SpecialDownGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpecialDownGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpecialDownGameInputProcessor__sinit}} 1
    ◌ J {{f:SpecialGameInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialDownGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialDownGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SpecialGameInputProcessor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpecialDownGameInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialDownGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SpecialDownGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SpecialDownGameInputProcessor}} ¤ {{c:SpecialDownGameInputProcessor}}
  ◌ J {{f:SpecialDownGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SpecialDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_down_0/1}} ¤ J {{f:SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

