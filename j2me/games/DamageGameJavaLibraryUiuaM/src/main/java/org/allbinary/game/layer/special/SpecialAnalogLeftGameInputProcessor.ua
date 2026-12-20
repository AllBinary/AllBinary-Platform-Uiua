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
# jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogLeftGameInputProcessor__sinit 0
# jfn SpecialAnalogLeftGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpecialAnalogLeftGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpecialAnalogLeftGameInputProcessor__sinit}} 1
    ◌ J {{f:SpecialGameInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnalogLeftGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialAnalogLeftGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SpecialGameInputProcessor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpecialAnalogLeftGameInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnalogLeftGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SpecialAnalogLeftGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SpecialAnalogLeftGameInputProcessor}} ¤ {{c:SpecialAnalogLeftGameInputProcessor}}
  ◌ J {{f:SpecialAnalogLeftGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_leftAnalog_1__hI/2}} JAL 8 ¤ J {{f:SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

