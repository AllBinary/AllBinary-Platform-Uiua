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
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
# jglobal PathFinderGraphHackVisitor__sinit 0
# jfn PathFinderGraphHackVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFinderGraphHackVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFinderGraphHackVisitor__sinit}} 1
    ◌ J {{f:BasePathFinderGraphVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFinderGraphHackVisitor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasePathFinderGraphVisitor__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFinderGraphHackVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:PathFinderGraphHackVisitor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:PathFinderGraphHackVisitor}} ¤ {{c:PathFinderGraphHackVisitor}}
  ◌ J {{f:PathFinderGraphHackVisitor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList/3}} JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList/3}} JAL 8 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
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
        JS 12 J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 11
        JS 13 J {{f:jm_getColumn_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getRow_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 Ji + 1 JL 14
        ⨬(
          Jkeep
        |
          JS 16 J {{f:jm_getAt_2__hII/3}} JAL 15 JAL 13 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 16 JAL 12 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isOnTileLayer_2__hII/3}} JAL 15 JAL 13 ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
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
        JS 12 J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 11
        ◌ J {{f:jm_addVertex_1__hO__xGeographicMapCellPosition/2}} JAL 12 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getColumn_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getRow_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 Ji + 1 JL 14
        ⨬(
          Jkeep
        |
          JS 16 J {{f:jm_getAt_2__hII/3}} JAL 15 JAL 13 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 16 JAL 12 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isOnTileLayer_2__hII/3}} JAL 15 JAL 13 ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
    JS 7 J {{f:jm_getOverPassGeographicMapCellPositionArray_0/1}} ¤ J {{f:jm_getRaceTrackData_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_75b98899298091e3}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getRow_0/1}} ¤ JL 10) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_7e5b7db3e0de85a2}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getColumn_0/1}} ¤ JL 10) ¤ {{l:jls_dff72989c050ada1}}) ¤ J {{f:PathFinderGraphHackVisitor__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 10) ⊂⊙(Ji + 1 J {{f:jm_getColumn_0/1}} ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 10) ⊂⊙(Ji - 1 J {{f:jm_getColumn_0/1}} ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 12 JAL 11 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 13 JAL 11 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addVertex_1__hO__xCellPosition/2}} JAL 10 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition/3}} JAL 12 JAL 10 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition/3}} JAL 13 JAL 10 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 13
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
      JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 12) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_addAt_2__hIU/3}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 12) ˜⊂0 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 11) ¤ JL 8
      ) ≠0 J {{f:jm_isSameCellPosition_2__hUU/3}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 11) ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 12) ¤ J {{f:BasicGeographicMapUtil__s_getInstance_0/0}} []
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeOverPassEdges_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:PathFinderGraphHackVisitor__uget_geographicMapInterface/1}} ¤ JL 2
    JS 7 J {{f:jm_getOverPassGeographicMapCellPositionArray_0/1}} ¤ J {{f:jm_getRaceTrackData_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_indexOf_1__hO__xCellPosition/2}} JAL 10 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_set_2__hIO__xint_GeographicMapCellPosition/3}} JAL 11 JAL 12 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ ¯1 JL 12
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(Jno|< ⊙(J {{f:PathFinderGraphHackVisitor__uget_minPathWeight/1}} ¤ JL 2) J {{f:jm_getWeight_0/1}} ¤ JL 4) ⨬(Jno|> ⊙(J {{f:PathFinderGraphHackVisitor__uget_maxPathWeight/1}} ¤ JL 2) J {{f:jm_getWeight_0/1}} ¤ JL 4) < ⊙(J {{f:PathFinderGraphHackVisitor__uget_edgeMinimum/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:jm_getEdgeList_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_75b98899298091e3 102 105 120 79 118 101 114 80 97 115 115 69 100 103 101 115
# jlit jls_7e5b7db3e0de85a2 44 32
# jlit jls_dff72989c050ada1 70 105 120 105 110 103 32 79 118 101 114 32 80 97 115 115 58 32

