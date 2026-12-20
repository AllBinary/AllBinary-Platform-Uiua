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
# jpackage org.allbinary.input.motion.button
# jclass TouchButton extends Paintable
# jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
# jglobal TouchButton__sinit 0
# jfn TouchButton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButton__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButton__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButton__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButton__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButton__uset_rectangleP/2}} ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__s_createButton_6__pOOOOII 6
(|2.2
  JLocals 14
  ◌ J {{f:TouchButton__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JR J {{f:TouchButton__new_7/7}} JAL 13 JAL 12 JAL 11 JAL 10 ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HINT/1}} ¤ JL 9) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ JL 9) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButton__initFields/1}} ¤ JL 2
    ◌ J {{f:TouchButton__uset_touchButtonInput/2}} JAL 10 ¤ JL 2
    ◌ J {{f:TouchButton__uset_animationInterface/2}} JAL 11 ¤ JL 2
    ◌ J {{f:TouchButton__uset_hintAnimationInterface/2}} JAL 12 ¤ JL 2
    ◌ J {{f:TouchButton__uset_rawRectangle/2}} JAL 13 ¤ JL 2
    ◌ J {{f:TouchButton__uset_cellPositionP/2}} JAL 14 ¤ JL 2
    ◌ J {{f:TouchButton__uset_xBorder/2}} JAL 15 ¤ JL 2
    ◌ J {{f:TouchButton__uset_yBorder/2}} JAL 16 ¤ JL 2
    ◌ J {{f:jm_updateRectangle_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TouchButton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e7d3c9212ebe9985}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:TouchButton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:TouchButton__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:TouchButton}} ¤ {{c:TouchButton}}
  ◌ J {{f:TouchButton__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn TouchButton__m_paintHint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(J {{f:TouchButton__uget_hintAnimationY/1}} ¤ JL 2) ⊂⊙(J {{f:TouchButton__uget_animationX/1}} ¤ JL 2) JAL 4 ¤ J {{f:TouchButton__uget_hintAnimationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(J {{f:TouchButton__uget_animationY/1}} ¤ JL 2) ⊂⊙(J {{f:TouchButton__uget_animationX/1}} ¤ JL 2) JAL 4 ¤ J {{f:TouchButton__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__m_updateRectangle_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:PointFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ J {{f:TouchButton__uget_cellPositionP/1}} ¤ JL 2) ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:TouchButton__uget_rawRectangle/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getRow_0/1}} ¤ J {{f:TouchButton__uget_cellPositionP/1}} ¤ JL 2) ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:TouchButton__uget_rawRectangle/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TouchButton__uset_rectangleP/2}} ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:TouchButton__uget_rawRectangle/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:TouchButton__uget_rawRectangle/1}} ¤ JL 2) ¤ J {{f:jm_createXY_2__hII/3}} ⊂⊙(Ji + ⊙(J {{f:TouchButton__uget_yBorder/1}} ¤ JL 2) JL 5) ⊂⊙(Ji + ⊙(J {{f:TouchButton__uget_xBorder/1}} ¤ JL 2) JL 4) ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getPoint_0/1}} ¤ J {{f:TouchButton__uget_rectangleP/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TouchButton__uset_animationX/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TouchButton__uset_animationY/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TouchButton__uset_hintAnimationY/2}} ⊂⊙(Ji - 32 J {{f:TouchButton__uget_animationY/1}} ¤ JL 2) ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_fe19d3efba193b9e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TouchButton__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TouchButton__uget_logUtil/1}} ¤ JL 2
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
# jfn TouchButton__m_getCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButton__uget_cellPositionP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__m_getRectangle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButton__uget_rectangleP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__m_getTouchButtonInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButton__uget_touchButtonInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButton__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5ec132c2d47bae1d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getRectangle_0/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9e01a3a2254679a4}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:TouchButton__uget_cellPositionP/1}} ¤ JL 2) ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4d1c99e4099b85af}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButton__uget_xBorder/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1a723779e9c5a21e}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButton__uget_yBorder/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_e7d3c9212ebe9985 67 114 101 97 116 101 100 58 32
# jlit jls_fe19d3efba193b9e 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101
# jlit jls_5ec132c2d47bae1d 84 111 117 99 104 66 117 116 116 111 110 58 32
# jlit jls_9e01a3a2254679a4 32 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jlit jls_4d1c99e4099b85af 32 120 66 111 114 100 101 114 58 32
# jlit jls_1a723779e9c5a21e 32 121 66 111 114 100 101 114 58 32

