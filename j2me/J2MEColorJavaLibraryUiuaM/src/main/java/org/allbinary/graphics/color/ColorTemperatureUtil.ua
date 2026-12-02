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
# jpackage org.allbinary.graphics.color
# jclass ColorTemperatureUtil extends Object
# jfield ColorTemperatureUtil basicColorFactory
# jglobal ColorTemperatureUtil__sinit 0
# jglobal ColorTemperatureUtil__sv_instance 0
# jfn ColorTemperatureUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorTemperatureUtil__clinit/0}} []
  JR JG {{g:ColorTemperatureUtil__sv_instance}}
  Jret
)
# jend
# jfn ColorTemperatureUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorTemperatureUtil__clinit/0}} []
  JGS {{g:ColorTemperatureUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorTemperatureUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorTemperatureUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorTemperatureUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ColorTemperatureUtil__sv_instance}} J {{f:ColorTemperatureUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorTemperatureUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorTemperatureUtil__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorTemperatureUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ColorTemperatureUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorTemperatureUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorTemperatureUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorTemperatureUtil}} ¤ {{c:ColorTemperatureUtil}}
  ◌ J {{f:ColorTemperatureUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorTemperatureUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorTemperatureUtil__clinit/0}} []
  JR J {{f:ColorTemperatureUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorTemperatureUtil__m_getBasicColor_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jgetf_RED/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2
  ⨬(⨬(⨬(⨬(⨬(⨬(⨬(Jkeep|JS 5 J {{f:jgetf_ORANGE/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 700 JL 4|JS 5 J {{f:jgetf_YELLOW/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 1200 JL 4|JS 5 J {{f:jgetf_GREEN/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 1700 JL 4|JS 5 J {{f:jgetf_WHITE/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 2200 JL 4|JS 5 J {{f:jgetf_PUCE/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 2700 JL 4|JS 5 J {{f:jgetf_BLUE/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 3200 JL 4|JS 5 J {{f:jgetf_PURPLE/1}} ¤ J {{f:ColorTemperatureUtil__uget_basicColorFactory/1}} ¤ JL 2) > 3700 JL 4
  JR JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

