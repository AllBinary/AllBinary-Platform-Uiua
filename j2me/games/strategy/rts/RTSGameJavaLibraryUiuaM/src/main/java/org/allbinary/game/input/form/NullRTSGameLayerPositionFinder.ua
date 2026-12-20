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
# jpackage org.allbinary.game.input.form
# jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal NullRTSGameLayerPositionFinder__sinit 0
# jglobal NullRTSGameLayerPositionFinder__sv_instance 0
# jfn NullRTSGameLayerPositionFinder__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSGameLayerPositionFinder__clinit/0}} []
  JR JG {{g:NullRTSGameLayerPositionFinder__sv_instance}}
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSGameLayerPositionFinder__clinit/0}} []
  JGS {{g:NullRTSGameLayerPositionFinder__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullRTSGameLayerPositionFinder__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullRTSGameLayerPositionFinder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullRTSGameLayerPositionFinder__sv_instance}} J {{f:NullRTSGameLayerPositionFinder__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSGameLayerPositionFinder__clinit/0}} []
  JR J {{f:NullRTSGameLayerPositionFinder__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullRTSGameLayerPositionFinder__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullRTSGameLayerPositionFinder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullRTSGameLayerPositionFinder}} ¤ {{c:NullRTSGameLayerPositionFinder}}
  ◌ J {{f:NullRTSGameLayerPositionFinder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerInterface_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

