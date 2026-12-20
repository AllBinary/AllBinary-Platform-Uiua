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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHud_1 extends Object implements UpdateMyFontInterface
# jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
# jglobal BasicHud_1__sinit 0
# jfn BasicHud_1__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicHud_1__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicHud_1__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHud_1__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_canvasStrings/2}} ⊂⊙(J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_myFontProcessor/2}} ⊂⊙(J {{f:BasicHud_1__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_hudGraphicsPosition/2}} ⊂⊙(J {{f:HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setLocation_1__hI/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDirection_1__hI/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBufferZone_1__hI/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onDisplayChangeEvent_1__hU/2}} ⊂⊙(J {{f:jgetf_displayChangeEvent/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_color/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BasicHud_1__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BasicHud_1}} ¤ {{c:BasicHud_1}}
  ◌ J {{f:BasicHud_1__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ◌ J {{f:BasicHud_1__uset_hudGraphicsPosition/2}} ⊂⊙(J {{f:jm_getHudGraphicsPositionWH_4__hIIII/5}} ⊂⊙(J {{f:BasicHud_1__uget_updateMaxHeight/1}} ¤ JL 2) ⊂⊙(J {{f:BasicHud_1__uget_updateMaxWidth/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getLastHeight_0/1}} ¤ J {{f:BasicHud_1__uget_displayInfo/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:BasicHud_1__uget_displayInfo/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:BasicHud_1__uset_x/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setY_1__hU/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:BasicHud_1__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:BasicHud_1__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHud_1__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_getLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_location/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_getDirection_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_direction/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 0
  JS 12 0
  JS 13 0
  JS 14 J {{f:BasicHudFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  Jkeep
                |
                  JS 11 JL 10
                  JS 12 JL 9
                  JS 13 0
                ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_ABSOLUTE/1}} ¤ JL 14
              |
                JS 11 J {{f:jidiv/2}} ˜⊂2 ¤ Ji - JLa 9 JL 7
                JS 12 Ji ˜- ⊙(J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2) Ji - JLa 10 JL 8
                JS 13 JrAnd °⊟₂ ⊂⊙(J {{f:Graphics__sget_HCENTER/0}} []) ¤ J {{f:Graphics__sget_BOTTOM/0}} []
              ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_BOTTOMCENTER/1}} ¤ JL 14
            |
              JS 11 J {{f:jidiv/2}} ˜⊂2 ¤ Ji - JLa 9 JL 7
              JS 12 Ji + 5 J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2
              JS 13 JrAnd °⊟₂ ⊂⊙(J {{f:Graphics__sget_HCENTER/0}} []) ¤ J {{f:Graphics__sget_TOP/0}} []
            ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_TOPCENTER/1}} ¤ JL 14
          |
            JS 11 Ji - JLa 9 JL 7
            JS 12 Ji + 5 J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2
            JS 13 JrAnd °⊟₂ ⊂⊙(J {{f:Graphics__sget_RIGHT/0}} []) ¤ J {{f:Graphics__sget_TOP/0}} []
          ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_TOPRIGHT/1}} ¤ JL 14
        |
          JS 11 Ji + 2 J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2
          JS 12 Ji + 5 J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2
          JS 13 J {{f:Anchor__sget_TOP_LEFT/0}} []
        ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_TOPLEFT/1}} ¤ JL 14
      |
        JS 11 Ji - JLa 9 JL 7
        JS 12 Ji ˜- ⊙(J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2) Ji - JLa 10 JL 8
        JS 13 JrAnd °⊟₂ ⊂⊙(J {{f:Graphics__sget_RIGHT/0}} []) ¤ J {{f:Graphics__sget_BOTTOM/0}} []
      ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_BOTTOMRIGHT/1}} ¤ JL 14
    |
      JS 11 Ji + 2 J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2
      JS 12 Ji ˜- ⊙(J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2) Ji - JLa 10 JL 8
      JS 13 JrAnd °⊟₂ ⊂⊙(J {{f:Graphics__sget_LEFT/0}} []) ¤ J {{f:Graphics__sget_BOTTOM/0}} []
    ) ˜= ⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) J {{f:jgetf_BOTTOMLEFT/1}} ¤ JL 14
    JR J {{f:HudGraphicsPosition__new_2/2}} JAL 13 ¤ J {{f:jm_getPoint_2__hII/3}} JAL 12 JAL 11 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_myFontProcessor/2}} ⊂⊙(J {{f:BasicHud_1__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_getPoint_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_createXY_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:PointFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_getBufferZone_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_bufferZone/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_setBufferZone_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_bufferZone/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_setLocation_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_location/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_setDirection_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_direction/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_getHudGraphicsPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_getColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_color/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_setX_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_x/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_setY_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud_1__uset_y/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicHud_1__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicHud_1__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 7 ¤ J {{f:BasicHud_1__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 7 ¤ J {{f:BasicHud_1__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 8 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(Ji + JLa 10 J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 9 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 8 ¤ J {{f:BasicHud_1__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(Ji + JLa 11 J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 9 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(Ji + JLa 12 J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 10 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int 10
(|2.2
  JLocals 22
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 12 ¤ J {{f:BasicHud_1__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 12 ¤ J {{f:BasicHud_1__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jm_getY_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) JAL 21 ⊂⊙(Ji + JLa 19 J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 15 JAL 14 JAL 13 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) JAL 21 ⊂⊙(Ji + JLa 20 J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 18 JAL 17 JAL 16 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int 9
(|2.2
  JLocals 20
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 11 ¤ J {{f:BasicHud_1__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 11 ¤ J {{f:BasicHud_1__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jm_getY_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) JAL 19 ⊂⊙(J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 14 JAL 13 JAL 12 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) JAL 19 ⊂⊙(Ji + JLa 18 J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 17 JAL 16 JAL 15 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 7 ¤ J {{f:BasicHud_1__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 7 ¤ J {{f:BasicHud_1__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getY_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) JAL 11 ⊂⊙(J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 10 JAL 9 JAL 8 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHud_1__m_paintString_2__pOS__xGraphics_String 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 5 ¤ J {{f:BasicHud_1__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 5 ¤ J {{f:BasicHud_1__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji + ⊙(J {{f:BasicHud_1__uget_offsetY/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:jm_getAnchor_0/1}} ¤ J {{f:BasicHud_1__uget_hudGraphicsPosition/1}} ¤ JL 2) JAL 7 ⊂⊙(J {{f:BasicHud_1__uget_x/1}} ¤ JL 2) JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

