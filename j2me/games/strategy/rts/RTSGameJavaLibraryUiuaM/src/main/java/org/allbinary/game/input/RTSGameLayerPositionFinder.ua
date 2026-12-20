#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal RTSGameLayerPositionFinder__sinit 0
# jglobal RTSGameLayerPositionFinder__sv_instance 0
# jfn RTSGameLayerPositionFinder__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSGameLayerPositionFinder__clinit/0}} []
  JR JG {{g:RTSGameLayerPositionFinder__sv_instance}}
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSGameLayerPositionFinder__clinit/0}} []
  JGS {{g:RTSGameLayerPositionFinder__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSGameLayerPositionFinder__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSGameLayerPositionFinder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RTSGameLayerPositionFinder__sv_instance}} J {{f:RTSGameLayerPositionFinder__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSGameLayerPositionFinder__clinit/0}} []
  JR J {{f:RTSGameLayerPositionFinder__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSGameLayerPositionFinder__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RTSGameLayerPositionFinder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RTSGameLayerPositionFinder}} ¤ {{c:RTSGameLayerPositionFinder}}
  ◌ J {{f:RTSGameLayerPositionFinder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getLayerInterface_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

