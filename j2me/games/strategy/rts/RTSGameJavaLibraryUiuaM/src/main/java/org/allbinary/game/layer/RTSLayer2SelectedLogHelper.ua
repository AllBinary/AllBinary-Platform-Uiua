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
# jpackage org.allbinary.game.layer
# jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
# jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
# jglobal RTSLayer2SelectedLogHelper__sinit 0
# jglobal RTSLayer2SelectedLogHelper__sv_instanceC 0
# jfn RTSLayer2SelectedLogHelper__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayer2SelectedLogHelper__clinit/0}} []
  JR JG {{g:RTSLayer2SelectedLogHelper__sv_instanceC}}
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayer2SelectedLogHelper__clinit/0}} []
  JGS {{g:RTSLayer2SelectedLogHelper__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayer2SelectedLogHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayer2SelectedLogHelper__sinit}} 1
    ◌ J {{f:RTSLayer2LogHelper__clinit/0}} []
    JGS {{g:RTSLayer2SelectedLogHelper__sv_instanceC}} J {{f:RTSLayer2SelectedLogHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayer2SelectedLogHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE/2}} ˜⊂{{l:jls_087cb8274627167b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE/2}} ˜⊂{{l:jls_c30d9b3e2b764e39}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayer2LogHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RTSLayer2SelectedLogHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RTSLayer2SelectedLogHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RTSLayer2SelectedLogHelper}} ¤ {{c:RTSLayer2SelectedLogHelper}}
  ◌ J {{f:RTSLayer2SelectedLogHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayer2SelectedLogHelper__clinit/0}} []
  JR J {{f:RTSLayer2SelectedLogHelper__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_295eda4cbb79cb07}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8caafe48e942aef2}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ef6684c8ad586b69}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_14b26f7705036a99}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_90f8eea92225460e}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7c42d2961ef3ed7a}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a780161d6c65006f}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e123b631865c3ff8}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_125e961aade413e4}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e8b07062440bde4}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSLayer2SelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_087cb8274627167b 116 114 97 99 107 84 111 58 102 105 114 101 79 114 77 111 118 101
# jlit jls_c30d9b3e2b764e39 98 117 105 108 100 105 110 103 67 104 97 115 101
# jlit jls_295eda4cbb79cb07 32 115 116 101 101 114 105 110 103 32 45 32 85 112
# jlit jls_8caafe48e942aef2 32 115 116 101 101 114 105 110 103 32 45 32 70 105 114 101 47 65 108 108 32 83 116 111 112
# jlit jls_ef6684c8ad586b69 32 66 117 105 108 100 105 110 103 32 65 98 111 118 101
# jlit jls_14b26f7705036a99 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 76 101 102 116 58 32
# jlit jls_90f8eea92225460e 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 82 105 103 104 116 58 32
# jlit jls_7c42d2961ef3ed7a 32 66 117 105 108 100 105 110 103 32 66 101 108 111 119
# jlit jls_a780161d6c65006f 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 68 111 119 110 58 32
# jlit jls_e123b631865c3ff8 32 115 116 101 101 114 105 110 103 32 45 32 71 111 105 110 103 32 85 112 58 32
# jlit jls_125e961aade413e4 32 66 117 105 108 100 105 110 103 32 76 101 102 116
# jlit jls_7e8b07062440bde4 32 66 117 105 108 100 105 110 103 32 82 105 103 104 116

