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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointSelectedLogHelper extends WaypointLogHelper
# jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
# jglobal WaypointSelectedLogHelper__sinit 0
# jglobal WaypointSelectedLogHelper__sv_instanceC 0
# jfn WaypointSelectedLogHelper__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointSelectedLogHelper__clinit/0}} []
  JR JG {{g:WaypointSelectedLogHelper__sv_instanceC}}
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointSelectedLogHelper__clinit/0}} []
  JGS {{g:WaypointSelectedLogHelper__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointSelectedLogHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointSelectedLogHelper__sinit}} 1
    ◌ J {{f:WaypointLogHelper__clinit/0}} []
    JGS {{g:WaypointSelectedLogHelper__sv_instanceC}} J {{f:WaypointSelectedLogHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointSelectedLogHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointSelectedLogHelper__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointSelectedLogHelper__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointLogHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WaypointSelectedLogHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointSelectedLogHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointSelectedLogHelper}} ¤ {{c:WaypointSelectedLogHelper}}
  ◌ J {{f:WaypointSelectedLogHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointSelectedLogHelper__clinit/0}} []
  JR J {{f:WaypointSelectedLogHelper__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_06eae9a39469576b}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_eae96f9ceb51a0d0}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getParentLayer_0/1}} ¤ JL 6) ¤ JL 7
        JX
      ) JZ
    ) ≠ 0 J {{f:jm_getParentLayer_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d980951b6a03de53}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9f8a1501ea12b383}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_eae96f9ceb51a0d0}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getParentLayer_0/1}} ¤ JL 6) ¤ JL 7
        JX
      ) JZ
    ) ≠ 0 J {{f:jm_getParentLayer_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_4e75f45b62d2ed25}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c224e63ad3726758}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBasicArrayList/2}} JAL 8 ¤ J {{f:WaypointSelectedLogHelper__uget_stringUtil/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_4e75f45b62d2ed25}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:WaypointSelectedLogHelper__uget_commonSeps/1}} ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 10 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0c7b5bfc88d70fff}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d99baf351335155b}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_383bc1686e9952e1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 8) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:WaypointSelectedLogHelper__uget_commonSeps/1}} ¤ JL 2) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 11 ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0c7b5bfc88d70fff}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 10) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c224e63ad3726758}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBasicArrayList/2}} JAL 12 ¤ J {{f:WaypointSelectedLogHelper__uget_stringUtil/1}} ¤ JL 2) ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_383bc1686e9952e1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 13) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_size_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:WaypointSelectedLogHelper__uget_commonSeps/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_18039b2621ea34e1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBasicArrayList/2}} JAL 6 ¤ J {{f:WaypointSelectedLogHelper__uget_stringUtil/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_8ecd8681bb330e28}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_07cc3caf467a9715}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1fa9f0bba3b89cf7}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c9c2dd63054fb6aa}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getMovementLogicAsString_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_fe6572601e45ecc9}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a0673b833c00c289}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0f86d03219a12bd5}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ J {{f:WaypointSelectedLogHelper__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a61697f7b41498b8}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) ˜= 0 JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a666d1a104af84a9}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ J {{f:WaypointSelectedLogHelper__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ca8e8b4d2f6f9a44}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠ JLa 8 JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_06eae9a39469576b 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116 58 32
# jlit jls_eae96f9ceb51a0d0 32 87 105 116 104 32 80 97 114 101 110 116 58 32
# jlit jls_d980951b6a03de53 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116
# jlit jls_9f8a1501ea12b383 32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 58 32
# jlit jls_4e75f45b62d2ed25 115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116
# jlit jls_c224e63ad3726758 32 87 97 121 112 111 105 110 116 115 58 32
# jlit jls_0c7b5bfc88d70fff 32 73 110 115 101 114 116 58 32
# jlit jls_d99baf351335155b 32 102 111 114 32 87 97 121 112 111 105 110 116 58 32
# jlit jls_383bc1686e9952e1 115 101 108 101 99 116 101 100 58 32 105 110 115 101 114 116 87 97 121 112 111 105 110 116
# jlit jls_18039b2621ea34e1 32 45 62 32
# jlit jls_8ecd8681bb330e28 115 101 108 101 99 116 101 100 58 32 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121
# jlit jls_07cc3caf467a9715 115 101 108 101 99 116 101 100 58 32 109 111 118 101 65 119 97 121 70 114 111 109 66 117 105 108 100 105 110 103
# jlit jls_1fa9f0bba3b89cf7 32 84 114 121 105 110 103 32 116 111 32 109 111 118 101 32 97 119 97 121 32 102 114 111 109 32 98 117 105 108 100 105 110 103
# jlit jls_c9c2dd63054fb6aa 110 101 101 100 84 111 77 111 118 101
# jlit jls_fe6572601e45ecc9 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121
# jlit jls_a0673b833c00c289 32 112 97 116 104 115 76 105 115 116 32 105 115 32 110 117 108 108
# jlit jls_0f86d03219a12bd5 115 101 116 67 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jlit jls_a61697f7b41498b8 32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jlit jls_a666d1a104af84a9 115 101 116 78 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jlit jls_ca8e8b4d2f6f9a44 32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32

