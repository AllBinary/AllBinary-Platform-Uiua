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
# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPositionUtil extends Object
# jglobal TileLayerPositionIntoViewPositionUtil__sinit 0
# jfn TileLayerPositionIntoViewPositionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TileLayerPositionIntoViewPositionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TileLayerPositionIntoViewPositionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TileLayerPositionIntoViewPositionUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TileLayerPositionIntoViewPositionUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TileLayerPositionIntoViewPositionUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TileLayerPositionIntoViewPositionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TileLayerPositionIntoViewPositionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TileLayerPositionIntoViewPositionUtil}} ¤ {{c:TileLayerPositionIntoViewPositionUtil}}
  ◌ J {{f:TileLayerPositionIntoViewPositionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TileLayerPositionIntoViewPositionUtil__s_init_2__pOO 2
(|2.2
  JLocals 9
  ◌ J {{f:TileLayerPositionIntoViewPositionUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_getLayerManager_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTiledLayer_1__hO__xAllBinaryTiledLayer/2}} JAL 8 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

