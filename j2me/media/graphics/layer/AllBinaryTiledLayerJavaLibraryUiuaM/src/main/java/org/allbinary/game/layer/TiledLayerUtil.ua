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
# jpackage org.allbinary.game.layer
# jclass TiledLayerUtil extends Object
# jglobal TiledLayerUtil__sinit 0
# jglobal TiledLayerUtil__sv_instance 0
# jfn TiledLayerUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TiledLayerUtil__clinit/0}} []
  JR JG {{g:TiledLayerUtil__sv_instance}}
  Jret
)
# jend
# jfn TiledLayerUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TiledLayerUtil__clinit/0}} []
  JGS {{g:TiledLayerUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TiledLayerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TiledLayerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TiledLayerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TiledLayerUtil__sv_instance}} J {{f:TiledLayerUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TiledLayerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TiledLayerUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TiledLayerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TiledLayerUtil}} ¤ {{c:TiledLayerUtil}}
  ◌ J {{f:TiledLayerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TiledLayerUtil__clinit/0}} []
  JR J {{f:TiledLayerUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 8
  JS 12 Ji - JLa 10 Ji - JLa 9 J {{f:jm_getWidth_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 11 JL 12) > JLa 12 Ji + JLa 9 JL 8
    ⨬(Jkeep|JS 11 JL 10) < JLa 10 JL 8
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 8
  JS 12 Ji - JLa 10 Ji - JLa 9 J {{f:jm_getHeight_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 11 JL 12) > JLa 12 Ji + JLa 9 JL 8
    ⨬(Jkeep|JS 11 JL 10) < JLa 10 JL 8
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  JS 10 Ji - JLa 8 J {{f:jm_getWidth_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 9 JL 10) ≥ JLa 10 JL 7
    ⨬(Jkeep|JS 9 0) < 0 JL 7
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  JS 10 Ji - JLa 8 J {{f:jm_getHeight_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 9 JL 10) ≥ JLa 10 JL 7
    ⨬(Jkeep|JS 9 0) < 0 JL 7
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

