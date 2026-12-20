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
# jclass PointsDomUtil extends Object
# jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
# jglobal PointsDomUtil__sinit 0
# jglobal PointsDomUtil__sv_instance 0
# jfn PointsDomUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsDomUtil__clinit/0}} []
  JR JG {{g:PointsDomUtil__sv_instance}}
  Jret
)
# jend
# jfn PointsDomUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsDomUtil__clinit/0}} []
  JGS {{g:PointsDomUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PointsDomUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointsDomUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointsDomUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PointsDomUtil__sv_instance}} J {{f:PointsDomUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsDomUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsDomUtil__uset_LINES/2}} ˜⊂{{l:jls_5b924bbf2dfa63e5}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PointsDomUtil__uset_POINTONE/2}} ˜⊂{{l:jls_233e4141270e2968}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PointsDomUtil__uset_POINTTWO/2}} ˜⊂{{l:jls_19e78946e17c4d55}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PointsDomUtil__uset_ROTATEDPOINTONE/2}} ˜⊂{{l:jls_eb3b3eaec15cb675}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PointsDomUtil__uset_ROTATEDPOINTTWO/2}} ˜⊂{{l:jls_cb427933a6445b8a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PointsDomUtil__uset_LINE/2}} ˜⊂{{l:jls_b408e6c3a3b522d9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsDomUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PointsDomUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PointsDomUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PointsDomUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PointsDomUtil}} ¤ {{c:PointsDomUtil}}
  ◌ J {{f:PointsDomUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PointsDomUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsDomUtil__clinit/0}} []
  JR J {{f:PointsDomUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList 3
(|2.2
  JLocals 22
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_doTransforms_3__hOOU/4}} ⊂⊙(J {{f:jm_createXY_2__hUU/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getDimension_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:jm_getDimension_0/1}} ¤ JL 5) ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:Double__new_1/1}} ¤ J {{f:jm_getAngle_0/1}} ¤ JL 5) JAL 6 ¤ J {{f:PointsUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:WorkAreaJPanel__s_getDocument_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:PointsDomUtil__uget_LINES/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    JS 14 0
    ⨬(
      Jkeep
    |
      JS 13 J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 7
      JX
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 14 Ji + 1 JL 14
      ) JZ
    ) × ⊙(< JLa 10 JL 14) < JLa 11 JL 14
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 15 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:PointsDomUtil__uget_LINE/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 16 J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_getPointNode_2__hOS__xGPoint_String/3}} ⊂⊙(J {{f:PointsDomUtil__uget_POINTONE/1}} ¤ JL 2) JAL 12 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 19 J {{f:jm_getPointNode_2__hOS__xGPoint_String/3}} ⊂⊙(J {{f:PointsDomUtil__uget_POINTTWO/1}} ¤ JL 2) JAL 17 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 20 J {{f:jm_getPointNode_2__hOS__xGPoint_String/3}} ⊂⊙(J {{f:PointsDomUtil__uget_ROTATEDPOINTONE/1}} ¤ JL 2) JAL 13 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 21 J {{f:jm_getPointNode_2__hOS__xGPoint_String/3}} ⊂⊙(J {{f:PointsDomUtil__uget_ROTATEDPOINTTWO/1}} ¤ JL 2) JAL 16 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 18 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 19 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 20 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 21 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 JL 17
        JS 13 JL 16
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 15 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 Ji + 1 JL 14
      ) JZ
    | ⨬(× ⊙(< JLa 10 JL 14) < JLa 11 JL 14|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:WorkAreaJPanel__s_getDocument_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_createElement_1__hS/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_X/1}} ¤ J {{f:PositionStrings__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_createTextNode_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getX_0/1}} ¤ JL 5) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 10 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_Y/1}} ¤ J {{f:PositionStrings__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_createTextNode_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getY_0/1}} ¤ JL 5) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 12 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 9 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 11 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5b924bbf2dfa63e5 108 105 110 101 115
# jlit jls_233e4141270e2968 112 111 105 110 116 79 110 101
# jlit jls_19e78946e17c4d55 112 111 105 110 116 84 119 111
# jlit jls_eb3b3eaec15cb675 114 111 116 97 116 101 100 80 111 105 110 116 79 110 101
# jlit jls_cb427933a6445b8a 114 111 116 97 116 101 100 80 111 105 110 116 84 119 111
# jlit jls_b408e6c3a3b522d9 108 105 110 101

