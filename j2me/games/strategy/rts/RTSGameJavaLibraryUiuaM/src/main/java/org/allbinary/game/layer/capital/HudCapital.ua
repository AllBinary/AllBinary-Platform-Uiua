#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.capital
# jclass HudCapital extends Capital
# jfield HudCapital capitalGraphic
# jglobal HudCapital__sinit 0
# jfn HudCapital__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HudCapital__sinit}}
  ⨬(Jkeep|
    JGS {{g:HudCapital__sinit}} 1
    ◌ J {{f:Capital__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudCapital__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HudCapital__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Capital__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HudCapital__initFields/1}} ¤ JL 2
    ◌ J {{f:HudCapital__uset_capitalGraphic/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudCapital__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HudCapital__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HudCapital}} ¤ {{c:HudCapital}}
  ◌ J {{f:HudCapital__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HudCapital__m_removeMoney_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Capital__m_removeMoney_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_reduce_1__hI/2}} JAL 4 ¤ J {{f:HudCapital__uget_capitalGraphic/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudCapital__m_getTotalMoney_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_get_0/1}} ¤ J {{f:HudCapital__uget_capitalGraphic/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudCapital__m_addMoney_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Capital__m_addMoney_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hI/2}} JAL 4 ¤ J {{f:HudCapital__uget_capitalGraphic/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

