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
# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEvent extends AllBinaryEventObject
# jfield GameFeatureEvent whatChanged
# jglobal GameFeatureEvent__sinit 0
# jfn GameFeatureEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameFeatureEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameFeatureEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameFeatureEvent__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:GameFeatureEvent__uset_whatChanged/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEvent__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameFeatureEvent__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameFeatureEvent}} ¤ {{c:GameFeatureEvent}}
  ◌ J {{f:GameFeatureEvent__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEvent__m_getWhatChanged_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameFeatureEvent__uget_whatChanged/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEvent__m_getGameOption_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSource_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

