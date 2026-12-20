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
# jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogRightTriggerGameInputProcessor__sinit 0
# jfn SpecialAnalogRightTriggerGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpecialAnalogRightTriggerGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpecialAnalogRightTriggerGameInputProcessor__sinit}} 1
    ◌ J {{f:SpecialGameInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnalogRightTriggerGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialAnalogRightTriggerGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SpecialGameInputProcessor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SpecialAnalogRightTriggerGameInputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialAnalogRightTriggerGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SpecialAnalogRightTriggerGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SpecialAnalogRightTriggerGameInputProcessor}} ¤ {{c:SpecialAnalogRightTriggerGameInputProcessor}}
  ◌ J {{f:SpecialAnalogRightTriggerGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

