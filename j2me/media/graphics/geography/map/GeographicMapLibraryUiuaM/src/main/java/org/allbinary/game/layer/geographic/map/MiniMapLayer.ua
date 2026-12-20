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
# jpackage org.allbinary.game.layer.geographic.map
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
# jglobal MiniMapLayer__sinit 0
# jfn MiniMapLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MiniMapLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:MiniMapLayer__sinit}} 1
    ◌ J {{f:AllBinaryLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MiniMapLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MiniMapLayer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryLayer__init_3/4}} JAL 6 ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 5) ¤ J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ˜⊂0 ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MiniMapLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:MiniMapLayer__uset_allBinaryTiledLayer/2}} ⊂⊙(J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MiniMapLayer__uset_geographicMapCellPositionFactory/2}} ⊂⊙(J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MiniMapLayer__uset_animationInterface/2}} ⊂⊙(J {{f:CircleFilledAnimation__new_3/3}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ J {{f:MiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2) ¤ J {{f:jm_getCellWidth_0/1}} ¤ J {{f:MiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MiniMapLayer__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MiniMapLayer__uset_basicColorList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MiniMapLayer__uset_positionList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:GeographicMapCellPositionEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MiniMapLayer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MiniMapLayer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MiniMapLayer}} ¤ {{c:MiniMapLayer}}
  ◌ J {{f:MiniMapLayer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MiniMapLayer__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setPosition_3__hUUU/4}} ⊂⊙(J {{f:MiniMapLayer__uget_z/1}} ¤ JL 2) ⊂⊙(J {{f:MiniMapLayer__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:MiniMapLayer__uget_x/1}} ¤ JL 2) ¤ J {{f:MiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getSource_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_indexOf_1__hO__xColorCompositeInterface/2}} JAL 5 ¤ J {{f:MiniMapLayer__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeAt_1__hI/2}} JAL 6 ¤ J {{f:MiniMapLayer__uget_list/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAt_1__hI/2}} JAL 6 ¤ J {{f:MiniMapLayer__uget_basicColorList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAt_1__hI/2}} JAL 6 ¤ J {{f:MiniMapLayer__uget_positionList/1}} ¤ JL 2
        JX
      ) JZ
    ) ≥ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_getSource_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 ¯1
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:MiniMapLayer__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 9
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 9 ¤ J {{f:MiniMapLayer__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 6 JL 9
          JBK
        ) ˜= JLa 5 JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getInstance_1__hU/2}} ⊂⊙(J {{f:jm_getGeographicMapCellPosition_0/1}} ¤ JL 4) ¤ J {{f:MiniMapLayer__uget_geographicMapCellPositionFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getPoint_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_set_2__hIO__xint_GPoint/3}} JAL 12 JAL 6 ¤ J {{f:MiniMapLayer__uget_positionList/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_add_1__hO__xColorCompositeInterface/2}} JAL 5 ¤ J {{f:MiniMapLayer__uget_list/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 13 J {{f:jm_getBasicColorP_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xBasicColor/2}} JAL 13 ¤ J {{f:MiniMapLayer__uget_basicColorList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 12 ¤ J {{f:MiniMapLayer__uget_positionList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:MiniMapLayer__uget_basicColorList/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ¯1 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MiniMapLayer__m_paintDots_1__pO__xGraphics 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:MiniMapLayer__uget_positionList/1}} ¤ JL 2
  JS 6 J {{f:MiniMapLayer__uget_basicColorList/1}} ¤ JL 2
  JS 7 J {{f:jm_size_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 JL 7
    JS 11 1
    ⍢(
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 10
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 9 ¤ J {{f:MiniMapLayer__uget_animationInterface/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_paintXY_3__hOUU/4}} ⊂⊙(Ji + ⊙(J {{f:MiniMapLayer__uget_y/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 8) ⊂⊙(Ji + ⊙(J {{f:MiniMapLayer__uget_x/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 8) JAL 4 ¤ J {{f:MiniMapLayer__uget_animationInterface/1}} ¤ JL 2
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
# jfn MiniMapLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:MiniMapLayer__uget_allBinaryTiledLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintDots_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

