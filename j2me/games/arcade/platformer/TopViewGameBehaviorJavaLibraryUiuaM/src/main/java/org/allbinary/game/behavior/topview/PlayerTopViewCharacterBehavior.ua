#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
# jglobal PlayerTopViewCharacterBehavior__sinit 0
# jfn PlayerTopViewCharacterBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerTopViewCharacterBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerTopViewCharacterBehavior__sinit}} 1
    ◌ J {{f:TopViewCharacterBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerTopViewCharacterBehavior__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TopViewCharacterBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlayerTopViewCharacterBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlayerTopViewCharacterBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlayerTopViewCharacterBehavior}} ¤ {{c:PlayerTopViewCharacterBehavior}}
  ◌ J {{f:PlayerTopViewCharacterBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:jm_fireEvent_1__hU/2}} ⊂⊙(J {{f:jm_getNextInstance_1__hO__xAllBinaryLayer/2}} JAL 9 ¤ J {{f:TrackingEventCircularStaticPool__s_getInstance_0/0}} []) ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:BasicGeographicMapUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hAII__xBasicGeographicMapA_int_int/4}} JAL 10 JAL 9 JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR ⨬(Jno|↥ ⊙(> 0 JL 7) > 0 J {{f:jm_getXP_0/1}} ¤ JL 6) ↥ ⊙(< 0 JL 7) > ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) J {{f:jm_getXP_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

