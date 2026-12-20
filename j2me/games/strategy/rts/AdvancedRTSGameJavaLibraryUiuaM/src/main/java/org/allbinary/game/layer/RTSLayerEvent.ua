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
# jclass RTSLayerEvent extends AllBinaryEventObject
# jfield RTSLayerEvent rtsLayer
# jglobal RTSLayerEvent__sinit 0
# jfn RTSLayerEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayerEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayerEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerEvent__uset_rtsLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RTSLayerEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RTSLayerEvent}} ¤ {{c:RTSLayerEvent}}
  ◌ J {{f:RTSLayerEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RTSLayerEvent__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bcb48c8e50ec33a9}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_404205b13a55735d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getRtsLayer_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerEvent__m_getRtsLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSLayerEvent__uget_rtsLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayerEvent__uset_rtsLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_bcb48c8e50ec33a9 82 84 83 76 97 121 101 114 69 118 101 110 116 58 32 10
# jlit jls_404205b13a55735d 82 84 83 76 97 121 101 114 58 32

