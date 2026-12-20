#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal AdvancedRTSGameLayerPositionFinder__sinit 0
# jglobal AdvancedRTSGameLayerPositionFinder__sv_instance 0
# jfn AdvancedRTSGameLayerPositionFinder__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayerPositionFinder__clinit/0}} []
  JR JG {{g:AdvancedRTSGameLayerPositionFinder__sv_instance}}
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayerPositionFinder__clinit/0}} []
  JGS {{g:AdvancedRTSGameLayerPositionFinder__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvancedRTSGameLayerPositionFinder__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvancedRTSGameLayerPositionFinder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AdvancedRTSGameLayerPositionFinder__sv_instance}} J {{f:AdvancedRTSGameLayerPositionFinder__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayerPositionFinder__clinit/0}} []
  JR J {{f:AdvancedRTSGameLayerPositionFinder__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayerPositionFinder__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AdvancedRTSGameLayerPositionFinder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AdvancedRTSGameLayerPositionFinder}} ¤ {{c:AdvancedRTSGameLayerPositionFinder}}
  ◌ J {{f:AdvancedRTSGameLayerPositionFinder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerInterface_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getLayerInterface_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:WaypointCellPositionHistory__s_getInstance_0/0}} []
      JX
    ) ˜= ⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) JL 5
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

