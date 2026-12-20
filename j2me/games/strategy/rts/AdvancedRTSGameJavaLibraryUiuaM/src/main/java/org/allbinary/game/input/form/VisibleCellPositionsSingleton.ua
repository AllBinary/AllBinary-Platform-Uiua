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
# jpackage org.allbinary.game.input.form
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
# jglobal VisibleCellPositionsSingleton__sinit 0
# jglobal VisibleCellPositionsSingleton__sv_instance 0
# jfn VisibleCellPositionsSingleton__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VisibleCellPositionsSingleton__clinit/0}} []
  JR JG {{g:VisibleCellPositionsSingleton__sv_instance}}
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VisibleCellPositionsSingleton__clinit/0}} []
  JGS {{g:VisibleCellPositionsSingleton__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VisibleCellPositionsSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:VisibleCellPositionsSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VisibleCellPositionsSingleton__sv_instance}} J {{f:VisibleCellPositionsSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions/2}} ⊂⊙(J {{f:jgetf_NULL_SHORT_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_visibleCellPositions/2}} ⊂⊙(J {{f:jgetf_NULL_SHORT_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions/2}} ⊂⊙(J {{f:jgetf_NULL_SHORT_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER/2}} ⊂⊙(J {{f:SimpleTiledLayer__new_4/4}} ˜⊂0 ˜⊂0 ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_simpleTiledLayer/2}} ⊂⊙(J {{f:VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer/2}} ⊂⊙(J {{f:VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VisibleCellPositionsSingleton__clinit/0}} []
  JR J {{f:VisibleCellPositionsSingleton__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:LocalPlayerBuildingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:ScrollMapEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VisibleCellPositionsSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VisibleCellPositionsSingleton}} ¤ {{c:VisibleCellPositionsSingleton}}
  ◌ J {{f:VisibleCellPositionsSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer/2}} ⊂⊙(J {{f:VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:VisibleCellPositionsSingleton__uset_currentIndex/2}} ˜⊂0 ¤ JL 2
  JS 5 J {{f:jm_getRows_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getColumns_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions/2}} ⊂⊙(J {{f:jr_newArray2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_visibleCellPositions/2}} ⊂⊙(J {{f:jr_newArray2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions/2}} ⊂⊙(J {{f:jr_newArray2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer/2}} ⊂⊙(J {{f:VisibleCellPositionsSingleton__uget_simpleTiledLayer/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_move_2__hII/3}} ⊂⊙(J {{f:jm_getDy_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getDx_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ¤ J {{f:VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ¤ J {{f:VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions/1}} ¤ JL 2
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
# jfn VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ¤ J {{f:VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ¤ J {{f:VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions/1}} ¤ JL 2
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
# jfn VisibleCellPositionsSingleton__m_update_0 1
(|2.2
  JLocals 8
  ⨬(
    Jkeep
  |
    JS 3 J {{f:VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions/1}} ¤ JL 2
    ◌ J {{f:VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions/2}} ⊂⊙(J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:VisibleCellPositionsSingleton__uset_visibleCellPositions/2}} JAL 3 ¤ JL 2
    JS 4 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 6 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions/1}} ¤ JL 2) JAL 6 ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) ˜= 0 J {{f:VisibleCellPositionsSingleton__uget_currentIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:VisibleCellPositionsSingleton__uset_currentIndex/2}} ⊂⊙(Ji + 1 J {{f:VisibleCellPositionsSingleton__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|◌ J {{f:VisibleCellPositionsSingleton__uset_currentIndex/2}} ˜⊂0 ¤ JL 2) > 10 J {{f:VisibleCellPositionsSingleton__uget_currentIndex/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_shouldProcess_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= 0 J {{f:VisibleCellPositionsSingleton__uget_currentIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ¤ J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 7) ¤ J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2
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
# jfn VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) > 0 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 4) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 4) ¤ J {{f:VisibleCellPositionsSingleton__uget_visibleCellPositions/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_move_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_moveDXY_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:jm_getSimpleTiledLayer_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_2__hOA/3}} ⊂⊙(J {{f:VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions/1}} ¤ JL 2) JAL 4 ¤ J {{f:VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:VisibleCellPositionsSingleton__uset_simpleTiledLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:VisibleCellPositionsSingleton__uget_simpleTiledLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

