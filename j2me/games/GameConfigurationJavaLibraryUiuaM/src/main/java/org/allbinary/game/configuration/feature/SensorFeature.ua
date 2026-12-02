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
# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeature extends Feature
# jglobal SensorFeature__sinit 0
# jfn SensorFeature__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SensorFeature__sinit}}
  ⨬(Jkeep|
    JGS {{g:SensorFeature__sinit}} 1
    ◌ J {{f:Feature__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorFeature__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SensorFeature__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Feature__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SensorFeature__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorFeature__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SensorFeature__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SensorFeature}} ¤ {{c:SensorFeature}}
  ◌ J {{f:SensorFeature__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

