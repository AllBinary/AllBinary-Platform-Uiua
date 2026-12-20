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
# jpackage org.allbinary.game.terrain
# jclass BasicTerrainInfo extends Object
# jfield BasicTerrainInfo angle
# jglobal BasicTerrainInfo__sinit 0
# jglobal BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO 0
# jfn BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTerrainInfo__clinit/0}} []
  JR JG {{g:BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO}}
  Jret
)
# jend
# jfn BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTerrainInfo__clinit/0}} []
  JGS {{g:BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicTerrainInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTerrainInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTerrainInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO}} J {{f:BasicTerrainInfo__new_1/1}} ¤ J {{f:jgetf_NOT_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTerrainInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTerrainInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTerrainInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicTerrainInfo__uset_angle/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTerrainInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicTerrainInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicTerrainInfo}} ¤ {{c:BasicTerrainInfo}}
  ◌ J {{f:BasicTerrainInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicTerrainInfo__m_getAngle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicTerrainInfo__uget_angle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTerrainInfo__m_setAngle_1__pO__xAngle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicTerrainInfo__uset_angle/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

