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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
# jglobal SelectionTool__sinit 0
# jglobal SelectionTool__sv_NAME 0
# jfn SelectionTool__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionTool__clinit/0}} []
  JR JG {{g:SelectionTool__sv_NAME}}
  Jret
)
# jend
# jfn SelectionTool__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionTool__clinit/0}} []
  JGS {{g:SelectionTool__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SelectionTool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectionTool__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectionTool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SelectionTool__sv_NAME}} {{l:jls_ec9759903abf31f6}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionTool__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_active/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_rectColor/2}} ⊂⊙(J {{f:Color__new_1/1}} ¤ J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_startPoint/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_endPoint/2}} ⊂⊙(J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__initFields/1}} ¤ JL 2
    ◌ J {{f:SelectionTool__uset_canvasJPanel/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SelectionTool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SelectionTool}} ¤ {{c:SelectionTool}}
  ◌ J {{f:SelectionTool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_setColor_1__pO__xColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_getTreeNode_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_getPointsInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_setPointsInterface_1__pO__xPoints 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_isActive_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionTool__uget_active/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_deactivate_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_activate_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_setFulcrumPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_translate_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_setRotate_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_addRotate_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_setAngle_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_addAngle_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_getAngle_0 1
(|2.2
  ⊂[0 0]
  JR 0.0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_makeSelection_0 1
(|2.2
  JLocals 13
  JS 3 J {{f:jm_getXRect_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 Ji + JLa 3 JrIabs Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getYRect_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji + JLa 5 JrIabs Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getGraphicItemHashMap_0/1}} ¤ J {{f:SelectionTool__uget_canvasJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ JL 8
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ JL 8) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_WHITE/0}} []) ¤ JL 12
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_deactivate_0/1}} ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜=0 J {{f:SelectionTool__uget_controlIdDown/1}} ¤ JL 2
          |
            ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_YELLOW/0}} []) ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_activate_0/1}} ¤ JL 12
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII/7}} ⊂⊙(J {{f:jm_getYPixelsPerWorkAreaPixel_0/1}} ¤ J {{f:SelectionTool__uget_canvasJPanel/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getXPixelsPerWorkAreaPixel_0/1}} ¤ J {{f:SelectionTool__uget_canvasJPanel/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPoints_0/1}} ¤ J {{f:jm_getPointsInterface_0/1}} ¤ JL 12) JAL 6 JAL 4 JAL 5 ¤ JL 3
        ) ˜= ⊙(J {{f:LinesGraphicItem__s_getStaticName_0/0}} []) J {{f:jm_getName_0/1}} ¤ JL 12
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
# jfn SelectionTool__m_getXRect_0 1
(|2.2
  JLocals 5
  JS 3 Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
      JX
    ) < 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_getYRect_0 1
(|2.2
  JLocals 5
  JS 3 Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
      JX
    ) < 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int 6
(|2.2
  JLocals 17
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_setColor_1__hO/2}} ⊂⊙(J {{f:SelectionTool__uget_rectColor/1}} ¤ JL 2) ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getXRect_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 JrIabs Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getYRect_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 JrIabs Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ J {{f:SelectionTool__uget_endPoint/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRect_4__hIIII/5}} JAL 16 JAL 14 JAL 15 JAL 13 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_toDom_1__pO__xCanvasDom 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_removePoint_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_addPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionTool__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__s_getStaticName_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionTool__clinit/0}} []
  JR J {{f:SelectionTool__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_mouseEntered_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_mouseExited_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_MOUSE_PRESSED/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:SelectionTool__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SelectionTool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_startPoint/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 6) ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_endPoint/2}} ⊂⊙(J {{f:SelectionTool__uget_startPoint/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_MOUSE_RELEASED/1}} ¤ J {{f:MouseStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:SelectionTool__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SelectionTool__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_endPoint/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 6) ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionTool__uset_active/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_makeSelection_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:SelectionTool__uset_endPoint/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 6) ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|◌ J {{f:SelectionTool__uset_controlIdDown/2}} ˜⊂1 ¤ JL 2) ˜= ⊙(J {{f:jgetf_VK_CONTROL/1}} ¤ JL 4) J {{f:jm_getKeyCode_0/1}} ¤ JL 4
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|◌ J {{f:SelectionTool__uset_controlIdDown/2}} ˜⊂0 ¤ JL 2) ˜= ⊙(J {{f:jgetf_VK_CONTROL/1}} ¤ JL 4) J {{f:jm_getKeyCode_0/1}} ¤ JL 4
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SelectionTool__m_duplicate_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ec9759903abf31f6 83 101 108 101 99 116 105 111 110 32 84 111 111 108

