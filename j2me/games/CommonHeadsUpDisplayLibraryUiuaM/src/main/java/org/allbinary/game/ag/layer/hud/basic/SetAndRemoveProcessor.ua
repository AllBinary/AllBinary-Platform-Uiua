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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass SetAndRemoveProcessor extends Processor
# jfield SetAndRemoveProcessor updateMeasurementProcessor
# jglobal SetAndRemoveProcessor__sinit 0
# jfn SetAndRemoveProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SetAndRemoveProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SetAndRemoveProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetAndRemoveProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SetAndRemoveProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SetAndRemoveProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:SetAndRemoveProcessor__uset_updateMeasurementProcessor/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SetAndRemoveProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SetAndRemoveProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SetAndRemoveProcessor}} ¤ {{c:SetAndRemoveProcessor}}
  ◌ J {{f:SetAndRemoveProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SetAndRemoveProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setAndRemoveProcess_0/1}} ¤ J {{f:SetAndRemoveProcessor__uget_updateMeasurementProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

