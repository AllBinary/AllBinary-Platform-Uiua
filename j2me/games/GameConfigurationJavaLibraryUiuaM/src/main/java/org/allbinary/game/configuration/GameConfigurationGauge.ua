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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationGauge extends Gauge
# jglobal GameConfigurationGauge__sinit 0
# jfn GameConfigurationGauge__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameConfigurationGauge__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameConfigurationGauge__sinit}} 1
    ◌ J {{f:Gauge__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationGauge__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameConfigurationGauge__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Gauge__init_4/5}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 4) ⊂⊙(Ji ˜- ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 4) J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMaxValue_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isModifiable_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationGauge__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationGauge__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameConfigurationGauge__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameConfigurationGauge}} ¤ {{c:GameConfigurationGauge}}
  ◌ J {{f:GameConfigurationGauge__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

