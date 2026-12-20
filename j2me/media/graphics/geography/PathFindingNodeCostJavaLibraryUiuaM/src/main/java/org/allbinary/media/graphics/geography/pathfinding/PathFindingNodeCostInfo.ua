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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfo extends Object implements Comparable
# jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
# jglobal PathFindingNodeCostInfo__sinit 0
# jfn PathFindingNodeCostInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingNodeCostInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingNodeCostInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData/2}} ⊂⊙(J {{f:PathFindingNodeCostInfoData__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingNodeCostInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:PathFindingNodeCostInfo__uset_costFromStartP/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PathFindingNodeCostInfo__uset_costToEndP/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setCalculatedTotalCost_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PathFindingNodeCostInfo__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PathFindingNodeCostInfo}} ¤ {{c:PathFindingNodeCostInfo}}
  ◌ J {{f:PathFindingNodeCostInfo__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_setCostToEnd_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingNodeCostInfo__uset_costToEndP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_setTotalCost_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingNodeCostInfo__uset_totalCostP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCostInfo__uset_totalCostP/2}} ⊂⊙(Jladd °⊟₂ ⊂⊙(J {{f:PathFindingNodeCostInfo__uget_costToEndP/1}} ¤ JL 2) ¤ J {{f:PathFindingNodeCostInfo__uget_costFromStartP/1}} ¤ JL 2) ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_ae12f6406ccfaff6}}
    JX
  ) < ⊙(J {{f:jgetf_MAX_NODE_COST/1}} ¤ J {{f:PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData/1}} ¤ JL 2) J {{f:PathFindingNodeCostInfo__uget_totalCostP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_setCostFromStart_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingNodeCostInfo__uset_costFromStartP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_addCostFromStart_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingNodeCostInfo__uset_costFromStartP/2}} ⊂⊙(˜Jladd JLa 4 J {{f:PathFindingNodeCostInfo__uget_costFromStartP/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(Jkeep|JR 1) < ⊙(J {{f:jgetf_totalCostP/1}} ¤ JL 4) J {{f:PathFindingNodeCostInfo__uget_totalCostP/1}} ¤ JL 2|JR ¯1) > ⊙(J {{f:jgetf_totalCostP/1}} ¤ JL 4) J {{f:PathFindingNodeCostInfo__uget_totalCostP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfo__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cac407351416dd71}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:PathFindingNodeCostInfo__uget_costFromStartP/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_919da564014c9be7}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:PathFindingNodeCostInfo__uget_costToEndP/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4e51c22de6c4097d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:PathFindingNodeCostInfo__uget_totalCostP/1}} ¤ JL 2) ¤ JL 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_ae12f6406ccfaff6 77 97 120 32 67 111 115 116 32 69 120 99 101 101 100 101 100
# jlit jls_cac407351416dd71 67 111 115 116 70 114 111 109 83 116 97 114 116 58 32
# jlit jls_919da564014c9be7 32 67 111 115 116 84 111 69 110 100 58 32
# jlit jls_4e51c22de6c4097d 32 84 111 116 97 108 67 111 115 116 58 32

