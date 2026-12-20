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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
# jglobal CanvasJPanel__sinit 0
# jglobal CanvasJPanel__sv_frame 0
# jfn CanvasJPanel__sget_frame 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JR JG {{g:CanvasJPanel__sv_frame}}
  Jret
)
# jend
# jfn CanvasJPanel__sset_frame 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JGS {{g:CanvasJPanel__sv_frame}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal CanvasJPanel__sv_gridColor 0
# jfn CanvasJPanel__sget_gridColor 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JR JG {{g:CanvasJPanel__sv_gridColor}}
  Jret
)
# jend
# jfn CanvasJPanel__sset_gridColor 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JGS {{g:CanvasJPanel__sv_gridColor}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal CanvasJPanel__sv_backgroundColor 0
# jfn CanvasJPanel__sget_backgroundColor 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JR JG {{g:CanvasJPanel__sv_backgroundColor}}
  Jret
)
# jend
# jfn CanvasJPanel__sset_backgroundColor 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JGS {{g:CanvasJPanel__sv_backgroundColor}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CanvasJPanel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CanvasJPanel__sinit}}
  ⨬(Jkeep|
    JGS {{g:CanvasJPanel__sinit}} 1
    ◌ J {{f:JPanel__clinit/0}} []
    JGS {{g:CanvasJPanel__sv_frame}} 0
    JGS {{g:CanvasJPanel__sv_gridColor}} J {{f:Color__new_1/1}} ¤ J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JGS {{g:CanvasJPanel__sv_backgroundColor}} J {{f:Color__new_1/1}} ¤ J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_CLEAR_COLOR/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_guiLog/2}} ⊂⊙(J {{f:GuiLog__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_gameInputStrings/2}} ⊂⊙(J {{f:GameInputStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_selectedTool/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_angle/2}} ˜⊂0.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__initFields/1}} ¤ JL 2
    ◌ J {{f:CanvasJPanel__uset_grid/2}} ⊂⊙(J {{f:Grid__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:CanvasJPanel__uset_workAreaJTreeJPanel/2}} JAL 7 ¤ JL 2
      ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_initMyComponents_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setSize_1__hO__xDimension/2}} JAL 8 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setCanvasSize_2__hII/3}} JAL 10 JAL 9 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ˜⊂{{l:jls_59d9cc926885d453}} JAL 2 ˜⊂{{l:jls_4ff7b0af4b8a2ff5}} ¤ J {{f:CanvasJPanel__uget_guiLog/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_GRAPHICSCREATION/0}} []
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CanvasJPanel}} ¤ {{c:CanvasJPanel}}
  ◌ J {{f:CanvasJPanel__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__init_3 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__initFields/1}} ¤ JL 2
    ◌ J {{f:CanvasJPanel__uset_grid/2}} ⊂⊙(J {{f:Grid__new_1/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:CanvasJPanel__uset_workAreaJTreeJPanel/2}} JAL 6 ¤ JL 2
      ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_initMyComponents_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setSize_1__hO__xDimension/2}} JAL 7 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setCanvasSize_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getDimension_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getDimension_0/1}} ¤ JL 8) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:CanvasJPanel__uset_graphicItemHashMap/2}} ⊂⊙(J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 8) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:CanvasJPanel__uget_graphicItemHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jr_alen/1}} ¤ JL 9
        JS 11 0
        JS 12 1
        ⍢(
          ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
          JS 12 0
          ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
          ⨬(Jkeep|
            JS 13 J {{f:jr_aget/2}} JAL 11 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xMutableTreeNode/2}} JAL 13 ¤ J {{f:CanvasJPanel__uget_canvasTreeNode/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setAngle_1__hU/2}} ⊂⊙(J {{f:jm_getAngle_0/1}} ¤ JL 8) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_updateTree_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_expand_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_59d9cc926885d453}} JAL 2 ˜⊂{{l:jls_4ff7b0af4b8a2ff5}} ¤ J {{f:CanvasJPanel__uget_guiLog/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_GRAPHICSCREATION/0}} []
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CanvasJPanel__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CanvasJPanel}} ¤ {{c:CanvasJPanel}}
  ◌ J {{f:CanvasJPanel__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_initMyComponents_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__uset_frameLabel/2}} ⊂⊙(J {{f:CanvasTreeLabel__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ J {{f:CanvasJPanel__sget_frame/0}} []) ¤ {{l:jls_a93aec51cdd7eddb}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_canvasTreeNode/2}} ⊂⊙(J {{f:DefaultMutableTreeNode__new_1/1}} ¤ J {{f:CanvasJPanel__uget_frameLabel/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__sset_frame/1}} ¤ Ji + 1 J {{f:CanvasJPanel__sget_frame/0}} []
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 2) ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_graphicItemHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_grid/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} ˜⊂0 ˜⊂0 ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCanvasDimension_1__hO__xIntegerDimension/2}} ⊂⊙(J {{f:IntegerDimension__new_2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasJPanel__uset_selectedTool/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_addKeyListener_1__hO/2}} JAL 2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO/2}} JAL 2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseMotionListener_1__hO/2}} JAL 2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyGraphicItemEventService__s_addListener_1__hO/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_getTreeNode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CanvasJPanel__uget_canvasTreeNode/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_initComponents_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasJPanel__u_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂1 ¤ 1) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setCanvasSize_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jsetf_isGridPossible/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jsetf_isGridPossible/2}} ˜⊂0 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jthrow/1}} ¤ J {{f:GraphicsException__new_3/3}} ˜⊂{{l:jls_0cf0f008e2131f51}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ {{l:jls_25732730535e3dd7}}
    JX
  ) ≤ 0 JL 5
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jsetf_isGridPossible/2}} ˜⊂0 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
      ◌ J {{f:jthrow/1}} ¤ J {{f:GraphicsException__new_3/3}} ˜⊂{{l:jls_0cf0f008e2131f51}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_3510d68943fb9ffc}}
      JX
    ) ≤ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:jsetf_isGridPossible/2}} ˜⊂0 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2) < ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) JL 5
    ⨬(Jkeep|◌ J {{f:jsetf_isGridPossible/2}} ˜⊂0 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2) < ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) JL 6
    ◌ J {{f:jm_setCanvasDimension_1__hO__xIntegerDimension/2}} ⊂⊙(J {{f:IntegerDimension__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setGrid_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setGrid_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setGrid_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:GraphicsException__new_3/3}} ˜⊂{{l:jls_65a77fbaebd1df8a}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:CanvasJPanel__u_getCanvasDimension_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_314532fdf81724e5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ {{l:jls_25732730535e3dd7}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ↥ ⊙(< 1 JL 5) ≤ ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:CanvasJPanel__u_getCanvasDimension_0/1}} ¤ JL 2) JL 5
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:GraphicsException__new_3/3}} ˜⊂{{l:jls_65a77fbaebd1df8a}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:CanvasJPanel__u_getCanvasDimension_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_5b4f24bc38ee0a4b}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_ec6240fb456bd133}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ↥ ⊙(< 1 JL 6) ≤ ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:CanvasJPanel__u_getCanvasDimension_0/1}} ¤ JL 2) JL 6
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jsetf_grid/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setDefaultGrid_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) ¤ J {{f:jm_getHeight_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGrid_2__hII/3}} ˜⊂1 ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_getAngle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CanvasJPanel__uget_angle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setAngle_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CanvasJPanel__uset_angle/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CanvasJPanel__m_addAngle_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAngle_1__hD/2}} ⊂⊙(+ ⊙(JL 4) J {{f:CanvasJPanel__uget_angle/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_explodeAll_0 1
(|2.2
  JLocals 15
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ JL 4
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hO__xMutableTreeNode/2}} JAL 8 ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⍢(
            JS 10 J {{f:jm_getInstance_1__hO/2}} JAL 2 ¤ J {{f:jm_getInstance_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ J {{f:GraphicItemFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 11 J {{f:GPoint__s_getInstance_1__hU/1}} ¤ J {{f:jm_removePoint_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 12 J {{f:GPoint__s_getInstance_1__hU/1}} ¤ J {{f:jm_removePoint_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_addPoint_1__hO__xGPoint/2}} JAL 11 ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_addPoint_1__hO__xGPoint/2}} JAL 12 ¤ JL 10
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) × ⊙(≠ 0 JL 12) ≠ 0 JL 11
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hO__xGraphicItemInterface/2}} JAL 10 ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          | ⨬(> 2 J {{f:jm_getSize_0/1}} ¤ J {{f:jm_getPointsInterface_0/1}} ¤ JL 9|Jno) JNZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:LinesGraphicItem__s_getStaticName_0/0}} []) J {{f:jm_getName_0/1}} ¤ JL 9
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 13 JL 6
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 10) ¤ J {{f:CanvasJPanel__uget_canvasTreeNode/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hUO/3}} JAL 10 ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 10) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateTree_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_expand_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_explode_2__pII 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 7) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_createList_3__hUIU/4}} ⊂⊙(J {{f:jgetf_RANDOM/1}} ¤ J {{f:VectorExplosionGenerator__s_getInstance_0/0}} []) JAL 5 ⊂⊙(J {{f:jm_getPoints_0/1}} ¤ J {{f:jm_getPointsInterface_0/1}} ¤ JL 11) ¤ J {{f:VectorExplosionGenerator__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:Points__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addPoints_1__hO__xBasicArrayList/2}} JAL 12 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPointsInterface_1__hO__xPoints/2}} JAL 13 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getNextRandomAngle_1__hI/2}} JAL 5 ¤ J {{f:RandomRotationFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setAngle_1__hI/2}} JAL 14 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mirror_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ JL 4
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getInstance_2__hUI/3}} JAL 3 ⊂⊙(J {{f:jm_getPoints_0/1}} ¤ J {{f:jm_getPointsInterface_0/1}} ¤ JL 8) ¤ J {{f:VectorMirrorGenerator__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:Points__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addPoints_1__hO__xBasicArrayList/2}} JAL 9 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPointsInterface_1__hO__xPoints/2}} JAL 10 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_center_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_transform_1__hO/2}} ⊂⊙(J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2) ¤ J {{f:VectorCenterGenerator__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setNewTool_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_a29f4189db548e28}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:CanvasJPanel__uset_selectedTool/2}} ⊂⊙(J {{f:jm_getInstance_1__hO/2}} JAL 2 ¤ J {{f:jm_getSelectedToolFactory_0/1}} ¤ J {{f:ToolFactory__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jm_getTreeNode_0/1}} ¤ J {{f:CanvasJPanel__uget_selectedTool/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hOO/3}} ⊂⊙(J {{f:CanvasJPanel__uget_selectedTool/1}} ¤ JL 2) JAL 3 ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xMutableTreeNode/2}} JAL 3 ¤ J {{f:CanvasJPanel__uget_canvasTreeNode/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:GraphicsException__new_3/3}} ˜⊂{{l:jls_66602fca05a34abe}} JAL 2 ¤ {{l:jls_a56302555e24b792}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_duplicate_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUO/3}} JAL 5 ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 5) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 5) ¤ J {{f:CanvasJPanel__uget_canvasTreeNode/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hO__xMutableTreeNode/2}} JAL 9 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_duplicateGraphicItem_1__hO__xGraphicItemInterface/2}} JAL 10 ¤ JL 2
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
# jfn CanvasJPanel__m_getGraphicItemHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CanvasJPanel__uget_graphicItemHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) ¤ Ji JrImul °⊟₂ ⊂⊙(Ji - 10 J {{f:jm_getWidth_0/1}} ¤ JL 2) ¤ J {{f:jm_getX_0/1}} ¤ J {{f:jgetf_grid/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR JL 3|JR 1) ˜= 1 J {{f:jm_getZoom_0/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) ¤ Ji JrImul °⊟₂ ⊂⊙(Ji - 10 J {{f:jm_getHeight_0/1}} ¤ JL 2) ¤ J {{f:jm_getY_0/1}} ¤ J {{f:jgetf_grid/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR JL 3|JR 1) ˜= 1 J {{f:jm_getZoom_0/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_getSelectedTool_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CanvasJPanel__uget_selectedTool/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_drawItems_1__pO__xGraphics 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:Double__new_1/1}} ¤ J {{f:CanvasJPanel__uget_angle/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 6) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_paint_5__hOOOII/6}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) JAL 5 JAL 4 ¤ JL 10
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
# jfn CanvasJPanel__m_drawGrid_1__pO__xGraphics 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jirem/2}} ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jirem/2}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ¤ J {{f:jm_getHeight_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 JL 5
    JS 8 JL 6
    JS 9 Ji - JLa 5 J {{f:jm_getWidth_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 Ji - JLa 6 J {{f:jm_getHeight_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hO/2}} ⊂⊙(J {{f:CanvasJPanel__sget_gridColor/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 6
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + ⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ ≥ ⊙(Ji - JLa 6 J {{f:jm_getHeight_0/1}} ¤ JL 2) JL 11
      ⨬(Jkeep|
        ◌ J {{f:jm_drawLine_4__hIIII/5}} JAL 11 JAL 9 JAL 11 JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 5
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + ⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JL 11) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ ≥ ⊙(Ji - JLa 5 J {{f:jm_getWidth_0/1}} ¤ JL 2) JL 11
      ⨬(Jkeep|
        ◌ J {{f:jm_drawLine_4__hIIII/5}} JAL 10 JAL 11 JAL 8 JAL 11 ¤ JL 4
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
# jfn CanvasJPanel__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setColor_1__hO/2}} ⊂⊙(J {{f:CanvasJPanel__sget_backgroundColor/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_fillRect_4__hIIUU/5}} ⊂⊙(J {{f:CanvasJPanel__u_getHeight_0/1}} ¤ JL 2) ⊂⊙(J {{f:CanvasJPanel__u_getWidth_0/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setDefaultGrid_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_drawGrid_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jgetf_isGridPossible/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2) ⨬(Jno|≠0 J {{f:jgetf_isGridOn/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2) > 2 J {{f:jm_getZoom_0/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawItems_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_3__hSUU/4}} ⊂⊙(Ji - 15 J {{f:jm_getHeight_0/1}} ¤ JL 2) ⊂⊙(Ji - 75 J {{f:jm_getWidth_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Double__new_1/1}} ¤ J {{f:jm_getAngle_0/1}} ¤ JL 2) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jsetf_isChanged/2}} ˜⊂0 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jgetf_isChanged/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_repaint_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2) ≠ 0 J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
  ◌ J {{f:JPanel__m_repaint_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_toDom_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toDom_0/1}} ¤ J {{f:CanvasDom__new_1/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_changed_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:jgetf_MOUSE_CLICKED_LABEL/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setNewTool_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 5 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_mouseClicked_3__hOII__xMouseEvent_int_int/4}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JAL 4 ¤ JL 5
          JX
        ) ≠ 0 JL 5
      ) JZ
    |
      JS 5 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_mouseClicked_3__hOII__xMouseEvent_int_int/4}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JAL 4 ¤ JL 5
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_isActive_0/1}} ¤ J {{f:jm_getSelectedTool_0/1}} ¤ JL 2) ≠ 0 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateTree_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_expand_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hO/2}} ⊂⊙(J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mouseExited_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hO/2}} ⊂⊙(J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:jgetf_MOUSE_PRESSED_LABEL/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_mousePressed_3__hOII__xMouseEvent_int_int/4}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JAL 4 ¤ JL 5
        JX
      ) JZ
    ) ≠ 0 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_requestFocus_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:jgetf_MOUSE_RELEASED_LABEL/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_mouseReleased_3__hOII__xMouseEvent_int_int/4}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JAL 4 ¤ JL 5
      JX
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_requestFocus_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:jgetf_MOUSE_DRAGGED_LABEL/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_mouseDragged_3__hOII__xMouseEvent_int_int/4}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JAL 4 ¤ JL 5
      JX
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_requestFocus_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_setStatusNoLog_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_logMouseEvent_1__hO__xMouseEvent/2}} JAL 4 ¤ JL 2) ¤ J {{f:jgetf_MOUSE_MOVED_LABEL/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_mouseMoved_3__hOII__xMouseEvent_int_int/4}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) JAL 4 ¤ JL 5
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_isActive_0/1}} ¤ J {{f:jm_getSelectedTool_0/1}} ¤ JL 2) ≠ 0 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_requestFocus_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_X_LABEL/1}} ¤ J {{f:PositionStrings__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ¤ J {{f:jm_getX_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Y_LABEL/1}} ¤ J {{f:PositionStrings__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ JL 2) ¤ J {{f:jm_getY_0/1}} ¤ JL 4) ¤ JL 5
    JX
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
# jfn CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 14
  JS 4 JL 3
  ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_81c0a71bf96a7032}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:CanvasJPanel__uget_graphicItemHashMap/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:jr_alen/1}} ¤ JL 5
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
          ⨬(Jkeep|
            JS 9 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 5) ¤ J {{f:CanvasJPanel__uget_graphicItemHashMap/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:jm_getKeyCode_0/1}} ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ⨬(
                ⨬(
                  ⨬(
                    ⨬(
                      Jkeep
                    |
                      ◌ J {{f:jm_translate_2__hII/3}} ˜⊂0 ˜⊂1 ¤ JL 9
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= ⊙(J {{f:jgetf_VK_RIGHT/1}} ¤ JL 4) JL 10
                  |
                    ◌ J {{f:jm_translate_2__hII/3}} ˜⊂0 ˜⊂¯1 ¤ JL 9
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ˜= ⊙(J {{f:jgetf_VK_LEFT/1}} ¤ JL 4) JL 10
                |
                  ◌ J {{f:jm_translate_2__hII/3}} ˜⊂1 ˜⊂0 ¤ JL 9
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= ⊙(J {{f:jgetf_VK_DOWN/1}} ¤ JL 4) JL 10
              |
                ◌ J {{f:jm_translate_2__hII/3}} ˜⊂¯1 ˜⊂0 ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ˜= ⊙(J {{f:jgetf_VK_UP/1}} ¤ JL 4) JL 10
            ) ≠0 J {{f:jm_isActive_0/1}} ¤ JL 9
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 12 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOUU/5}} JAL 11 ⊂⊙(J {{f:jgetf_KEY_PRESSED/1}} ¤ J {{f:CanvasJPanel__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 12) ¤ J {{f:CanvasJPanel__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setNewTool_0/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_620ceb78982e0759}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 13 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_keyPressed_1__hO__xAwtKeyEvent/2}} JAL 4 ¤ JL 13
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_isActive_0/1}} ¤ J {{f:jm_getSelectedTool_0/1}} ¤ JL 2) ≠ 0 J {{f:jm_getSelectedTool_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_isChanged/2}} ˜⊂1 ¤ J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
    ◌ J {{f:jm_repaint_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateTree_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_expand_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_WHITE/0}} []) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_deactivate_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_YELLOW/0}} []) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_activate_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_duplicate_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:CanvasJPanel__new_4/4}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getCanvasDimension_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setGrid_1__hU/2}} ⊂⊙(J {{f:jm_getGrid_0/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAngle_1__hD/2}} ⊂⊙(J {{f:jm_getAngle_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_duplicateGraphicItemHashMap_1__hO/2}} ⊂⊙(J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateTree_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_expand_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getTreeNode_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hO__xMutableTreeNode/2}} JAL 5 ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_duplicateGraphicItem_1__hO__xGraphicItemInterface/2}} JAL 6 ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updateTree_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_expand_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:CanvasJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getTreeNode_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hO__xMutableTreeNode/2}} JAL 5 ¤ J {{f:jm_getGraphicItemHashMap_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addAngle_1__hU/2}} ⊂⊙(J {{f:jm_getAngle_0/1}} ¤ JL 4) ¤ JL 6
      JX
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_getCanvasDimension_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CanvasJPanel__uget_canvasDimension/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CanvasJPanel__uset_canvasDimension/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CanvasJPanel__m_getGrid_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CanvasJPanel__uget_grid/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_59d9cc926885d453 99 111 110 116 114 117 99 116 111 114
# jlit jls_4ff7b0af4b8a2ff5 67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114
# jlit jls_a93aec51cdd7eddb 70 114 97 109 101 76 97 98 101 108
# jlit jls_0cf0f008e2131f51 115 101 116 87 111 114 107 65 114 101 97 83 105 122 101
# jlit jls_25732730535e3dd7 88 32 83 105 122 101 32 69 114 114 111 114 58 32
# jlit jls_3510d68943fb9ffc 89 32 83 105 122 101 32 69 114 114 111 114 58 32
# jlit jls_65a77fbaebd1df8a 115 101 116 71 114 105 100
# jlit jls_314532fdf81724e5 32 87 111 114 107 65 114 101 97 32 88 58 32
# jlit jls_5b4f24bc38ee0a4b 32 87 111 114 107 65 114 101 97 32 89 58 32
# jlit jls_ec6240fb456bd133 89 32 83 105 122 101 32 69 114 114 111 114
# jlit jls_a29f4189db548e28 84 111 111 108 32 83 101 108 101 99 116 101 100
# jlit jls_66602fca05a34abe 115 101 116 83 101 108 101 99 116 101 100 84 111 111 108
# jlit jls_a56302555e24b792 78 111 32 84 111 111 108 32 83 101 108 101 99 116 101 100
# jlit jls_81c0a71bf96a7032 75 101 121 32 80 114 101 115 115 101 100
# jlit jls_620ceb78982e0759 75 101 121 32 80 114 101 115 115 101 100 32 102 111 114 32 84 111 111 108

