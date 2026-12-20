#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass PathAnimation extends Animation
# jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
# jglobal PathAnimation__sinit 0
# jfn PathAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathAnimation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathAnimation__uset_allBinaryGameLayerManagerP/2}} ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathAnimation__uset_startColor/2}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathAnimation__uset_middleColor/2}} ⊂⊙(J {{f:jgetf_BLUE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathAnimation__uset_endColor/2}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:PathAnimation__uset_pathFindingLayer/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PathAnimation__uset_linePathAnimation/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PathAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PathAnimation}} ¤ {{c:PathAnimation}}
  ◌ J {{f:PathAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathAnimation__uset_allBinaryGameLayerManagerP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PathAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 23
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:PathAnimation__uget_pathFindingLayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 10 J {{f:jm_getCurrentGeographicMapCellHistory_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 11 J {{f:jm_getTracked_0/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:jm_size_0/1}} ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 13 J {{f:PathAnimation__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
            JS 14 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 15 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 14
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 16 J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []
              JS 17 0
              JS 18 0
              JS 19 Ji - 2 JL 12
              JS 20 0
              JS 21 1
              ⍢(
                ⨬(Jkeep|JS 20 Ji + 1 JL 20) ¬ ≠0 JL 21
                JS 21 0
                ⨬(Jkeep|JBK) ¬ > ⊙(Ji - 1 JL 12) JL 20
                ⨬(Jkeep|
                  ⨬(
                    ⨬(
                      ◌ J {{f:jm_setBasicColorP_1__hO/2}} ⊂⊙(J {{f:PathAnimation__uget_middleColor/1}} ¤ JL 2) ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ⨬(Jkeep|
                        ◌ J {{f:jm_setBasicColorP3_3__hOUI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:PathAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                    |
                      ◌ J {{f:jm_setBasicColorP_1__hO/2}} ⊂⊙(J {{f:PathAnimation__uget_endColor/1}} ¤ JL 2) ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ⨬(Jkeep|
                        ◌ J {{f:jm_setBasicColorP3_3__hOUI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:PathAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                    ) ≠0 J {{f:jm_isVisited_1__hO__xGeographicMapCellPosition/2}} JAL 16 ¤ JL 10
                  |
                    ◌ J {{f:jm_setBasicColorP_1__hO/2}} ⊂⊙(J {{f:PathAnimation__uget_startColor/1}} ¤ JL 2) ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      ◌ J {{f:jm_setBasicColorP3_3__hOUI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:PathAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                  ) ˜= JLa 19 JL 20
                ) JZ
                ⨬(Jkeep|
                  JS 16 J {{f:jm_get_1__hI/2}} JAL 20 ¤ JL 11
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 18 J {{f:jm_getMidPoint_0/1}} ¤ JL 16
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 16 J {{f:jm_get_1__hI/2}} ⊂⊙(Ji + 1 JL 20) ¤ JL 11
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 17 J {{f:jm_getMidPoint_0/1}} ¤ JL 16
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer/5}} JAL 15 JAL 17 JAL 18 JAL 6 ¤ J {{f:PathAnimation__uget_linePathAnimation/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              | JZ
              )
              JCB
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) > 0 JL 12
        ) JZ
      ) ≠ 0 JL 9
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
    JS 22 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) JAL 2 ˜⊂{{l:jls_65ac08f5f878e644}} ¤ J {{f:PathAnimation__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_65ac08f5f878e644 67 108 101 97 114 101 100 32 84 97 114 103 101 116

