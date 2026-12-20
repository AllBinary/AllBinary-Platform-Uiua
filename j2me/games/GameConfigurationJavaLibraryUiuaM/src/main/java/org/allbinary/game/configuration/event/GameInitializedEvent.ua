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
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
# jglobal GameInitializedEvent__sinit 0
# jfn GameInitializedEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInitializedEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInitializedEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializedEvent__uset_resourceLoadingLevel/2}} ⊂⊙(J {{f:jgetf_LEVEL/1}} ¤ J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInitializedEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameInitializedEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameInitializedEvent}} ¤ {{c:GameInitializedEvent}}
  ◌ J {{f:GameInitializedEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__m_setLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInitializedEvent__uset_level/2}} JAL 4 ¤ JL 2
  ◌ J {{f:GameInitializedEvent__uset_resourceLoadingLevel/2}} ⊂⊙(J {{f:jgetf_LEVEL/1}} ¤ J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__m_getLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInitializedEvent__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameInitializedEvent__uset_resourceLoadingLevel/2}} JAL 4 ¤ JL 2
  ◌ J {{f:GameInitializedEvent__uset_level/2}} ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:GameInitializedEvent__uget_resourceLoadingLevel/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEvent__m_getResourceLoadingLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameInitializedEvent__uget_resourceLoadingLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

