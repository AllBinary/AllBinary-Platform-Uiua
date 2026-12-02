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
# jclass FullTouchButton extends TouchButton
# jglobal FullTouchButton__sinit 0
# jfn FullTouchButton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FullTouchButton__sinit}}
  ⨬(Jkeep|
    JGS {{g:FullTouchButton__sinit}} 1
    ◌ J {{f:TouchButton__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullTouchButton__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FullTouchButton__s_createButton_6__pOOOOII 6
(|2.2
  JLocals 14
  ◌ J {{f:FullTouchButton__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JR J {{f:FullTouchButton__new_7/7}} JAL 13 JAL 12 JAL 11 JAL 10 ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HINT/1}} ¤ JL 9) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ JL 9) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullTouchButton__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:TouchButton__init_7/8}} JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FullTouchButton__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FullTouchButton__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:FullTouchButton__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:FullTouchButton}} ¤ {{c:FullTouchButton}}
  ◌ J {{f:FullTouchButton__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn FullTouchButton__m_updateRectangle_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:PointFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ J {{f:FullTouchButton__uget_cellPositionP/1}} ¤ JL 2) ¤ J {{f:jm_getWidth_0/1}} ¤ J {{f:FullTouchButton__uget_rawRectangle/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getRow_0/1}} ¤ J {{f:FullTouchButton__uget_cellPositionP/1}} ¤ JL 2) ¤ J {{f:jm_getHeight_0/1}} ¤ J {{f:FullTouchButton__uget_rawRectangle/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:FullTouchButton__uset_rectangleP/2}} ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:FullTouchButton__uget_yBorder/1}} ¤ JL 2) ¤ 2) J {{f:jm_getHeight_0/1}} ¤ J {{f:FullTouchButton__uget_rawRectangle/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:FullTouchButton__uget_xBorder/1}} ¤ JL 2) ¤ 2) J {{f:jm_getWidth_0/1}} ¤ J {{f:FullTouchButton__uget_rawRectangle/1}} ¤ JL 2) ¤ J {{f:jm_createXY_2__hII/3}} JAL 5 JAL 4 ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getPoint_0/1}} ¤ J {{f:FullTouchButton__uget_rectangleP/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:FullTouchButton__uset_animationX/2}} ⊂⊙(Ji + ⊙(J {{f:FullTouchButton__uget_xBorder/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:FullTouchButton__uset_animationY/2}} ⊂⊙(Ji + ⊙(J {{f:FullTouchButton__uget_yBorder/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:FullTouchButton__uset_hintAnimationY/2}} ⊂⊙(˜Jishr 1 Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:FullTouchButton__uget_rectangleP/1}} ¤ JL 2) J {{f:FullTouchButton__uget_animationY/1}} ¤ JL 2) ¤ JL 2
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_fe19d3efba193b9e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:FullTouchButton__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:FullTouchButton__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_fe19d3efba193b9e 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101

