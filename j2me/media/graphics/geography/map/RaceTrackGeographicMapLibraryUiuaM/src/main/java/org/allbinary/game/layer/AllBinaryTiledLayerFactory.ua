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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
# jglobal AllBinaryTiledLayerFactory__sinit 0
# jfn AllBinaryTiledLayerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryTiledLayerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryTiledLayerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryTiledLayerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryTiledLayerFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryTiledLayerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryTiledLayerFactory}} ¤ {{c:AllBinaryTiledLayerFactory}}
  ◌ J {{f:AllBinaryTiledLayerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 J {{f:jm_getInstance_1__hO__xRaceTrackData/2}} JAL 6 ¤ J {{f:TiledLayerFactory__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:AllBinaryJ2METiledLayer__new_4/4}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getMapArray_0/1}} ¤ JL 6) JAL 8 ¤ J {{f:jm_getId_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCells_1__hU/2}} ⊂⊙(J {{f:jm_getMapArray_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getMiniInstance_1__hO__xRaceTrackData/2}} JAL 4 ¤ J {{f:TiledLayerFactory__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:AllBinaryJ2METiledLayer__new_4/4}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getMapArray_0/1}} ¤ JL 4) JAL 6 ¤ J {{f:jm_getAt_1__hI/2}} ⊂⊙(Ji + 1 Ji + 100 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getId_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCells_1__hU/2}} ⊂⊙(J {{f:jm_getMapArray_0/1}} ¤ JL 4) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

