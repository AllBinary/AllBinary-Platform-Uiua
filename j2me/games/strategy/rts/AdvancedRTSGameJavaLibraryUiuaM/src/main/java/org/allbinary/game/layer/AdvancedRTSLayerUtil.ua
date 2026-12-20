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
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerUtil extends Object
# jglobal AdvancedRTSLayerUtil__sinit 0
# jglobal AdvancedRTSLayerUtil__sv_instance 0
# jfn AdvancedRTSLayerUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSLayerUtil__clinit/0}} []
  JR JG {{g:AdvancedRTSLayerUtil__sv_instance}}
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSLayerUtil__clinit/0}} []
  JGS {{g:AdvancedRTSLayerUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvancedRTSLayerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvancedRTSLayerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AdvancedRTSLayerUtil__sv_instance}} J {{f:AdvancedRTSLayerUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AdvancedRTSLayerUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AdvancedRTSLayerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AdvancedRTSLayerUtil}} ¤ {{c:AdvancedRTSLayerUtil}}
  ◌ J {{f:AdvancedRTSLayerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSLayerUtil__clinit/0}} []
  JR J {{f:AdvancedRTSLayerUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap/2}} JAL 4 ¤ J {{f:RTSLayerUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂50 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:WorkWaypoint__sget_ID/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

