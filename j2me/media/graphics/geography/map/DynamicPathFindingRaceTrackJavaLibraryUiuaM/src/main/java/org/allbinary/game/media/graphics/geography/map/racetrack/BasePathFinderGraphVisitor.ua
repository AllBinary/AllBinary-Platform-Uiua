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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
# jglobal BasePathFinderGraphVisitor__sinit 0
# jfn BasePathFinderGraphVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasePathFinderGraphVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasePathFinderGraphVisitor__sinit}} 1
    ◌ J {{f:PathFinderGraphVisitorBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:PathFinderGraphVisitorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasePathFinderGraphVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_geographicMapInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_edgeMinimum/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_minPathWeight/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_maxPathWeight/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BasePathFinderGraphVisitor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BasePathFinderGraphVisitor}} ¤ {{c:BasePathFinderGraphVisitor}}
  ◌ J {{f:BasePathFinderGraphVisitor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 6
  JS 10 1
  ⍢(
    ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
    JS 10 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
    ⨬(Jkeep|
      JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 11) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addAt_2__hIU/3}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 11) ˜⊂0 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(Jno|< ⊙(J {{f:BasePathFinderGraphVisitor__uget_minPathWeight/1}} ¤ JL 2) J {{f:jm_getWeight_0/1}} ¤ JL 4) ⨬(Jno|> ⊙(J {{f:BasePathFinderGraphVisitor__uget_maxPathWeight/1}} ¤ JL 2) J {{f:jm_getWeight_0/1}} ¤ JL 4) < ⊙(J {{f:BasePathFinderGraphVisitor__uget_edgeMinimum/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:jm_getEdgeList_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:jm_getEdgeList_0/1}} ¤ JL 4) ¤ {{l:jls_fc6f49738319b48b}}) ¤ JL 5
      JX
    ) > ⊙(J {{f:BasePathFinderGraphVisitor__uget_edgeMinimum/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:jm_getEdgeList_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getWeight_0/1}} ¤ JL 4) ¤ {{l:jls_6efc13e1bf6f2f02}}) ¤ JL 5
      JX
    ) ≥ ⊙(J {{f:BasePathFinderGraphVisitor__uget_minPathWeight/1}} ¤ JL 2) J {{f:jm_getWeight_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getWeight_0/1}} ¤ JL 4) ¤ {{l:jls_9501c9647bb5268f}}) ¤ JL 5
      JX
    ) ≤ ⊙(J {{f:BasePathFinderGraphVisitor__uget_maxPathWeight/1}} ¤ JL 2) J {{f:jm_getWeight_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fc6f49738319b48b 73 103 110 111 114 105 110 103 32 83 109 97 108 108 58 32
# jlit jls_6efc13e1bf6f2f02 32 76 111 119 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32
# jlit jls_9501c9647bb5268f 32 84 111 32 72 105 103 104 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32

