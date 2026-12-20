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
# jclass PathFindingNodeCost extends PathFindingNode implements Comparable
# jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
# jglobal PathFindingNodeCost__sinit 0
# jglobal PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0
# jfn PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCost__clinit/0}} []
  JR JG {{g:PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY}}
  Jret
)
# jend
# jfn PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCost__clinit/0}} []
  JGS {{g:PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathFindingNodeCost__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingNodeCost__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingNodeCost__sinit}} 1
    ◌ J {{f:PathFindingNode__clinit/0}} []
    JGS {{g:PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY}} J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCost__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCost__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCost__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PathFindingNode__init_2/3}} JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingNodeCost__initFields/1}} ¤ JL 2
    ◌ J {{f:PathFindingNodeCost__uset_pathFindingNodeCostInfoP/2}} JAL 8 ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c316e1f1c9bf2236}}
      JX
    ) ˜= 0 J {{f:PathFindingNodeCost__uget_geographicMapCellPosition/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_99446d78f0fb79b0}}
      JX
    ) ˜= 0 J {{f:jm_getPathFindingNodeCostInfo_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCost__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:PathFindingNodeCost__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:PathFindingNodeCost}} ¤ {{c:PathFindingNodeCost}}
  ◌ J {{f:PathFindingNodeCost__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PathFindingNodeCost__uget_pathFindingNodeCostInfoP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingNodeCost__uset_pathFindingNodeCostInfoP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_compareTo_1__hU/2}} ⊂⊙(J {{f:jgetf_pathFindingNodeCostInfoP/1}} ¤ JL 4) ¤ J {{f:PathFindingNodeCost__uget_pathFindingNodeCostInfoP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCost__m_toString_0 1
(|2.2
  JLocals 5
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
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPathFindingNodeCostInfo_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bf45ed4a3343f8cb}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PathFindingNodeCost__uget_geographicMapCellPosition/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:PathFindingNodeCost__uget_parent/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 4) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:PathFindingNodeCost__uget_commonSeps/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:jgetf_parent/1}} ¤ JL 4
      ) JZ
    | ⨬(≠ 0 JL 4|Jno) JNZ
    )
    JCB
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
# jlit jls_c316e1f1c9bf2236 78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
# jlit jls_99446d78f0fb79b0 78 111 32 80 97 116 104 70 105 110 100 105 110 103 78 111 100 101 67 111 115 116 73 110 102 111
# jlit jls_bf45ed4a3343f8cb 32 80 97 116 104 58 32

