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
# jpackage org.allbinary.animation.special
# jclass TitleAnimation extends SpecialAnimation
# jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
# jglobal TitleAnimation__sinit 0
# jfn TitleAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TitleAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:TitleAnimation__sinit}} 1
    ◌ J {{f:SpecialAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleAnimation__uset_systemWrapper/2}} ⊂⊙(J {{f:ABSystemWrapper__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleAnimation__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TitleAnimation__uset_CLEAR_COLOR/2}} ⊂⊙(J {{f:jgetf_CLEAR_COLOR/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__s_createAnimation_6__pAAAAII 6
(|2.2
  JLocals 14
  ◌ J {{f:TitleAnimation__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JR J {{f:TitleAnimation__new_7/7}} ⊂⊙(J {{f:IndexedAnimationBehavior__new_2/2}} ˜⊂250 ¤ 1) JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:SpecialAnimation__init_1/2}} JAL 16 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_lastFrameStartTime/2}} ⊂⊙(J {{f:jm_currentTimeMillis_0/1}} ¤ J {{f:TitleAnimation__uget_systemWrapper/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TitleAnimation__uset_animationInterfaceArray/2}} JAL 10 ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_sizeP/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_basicColorArray/2}} JAL 11 ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_dxArray/2}} JAL 12 ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_dyArray/2}} JAL 13 ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_y/2}} JAL 14 ¤ JL 2
    ◌ J {{f:TitleAnimation__uset_widthP/2}} JAL 15 ¤ JL 2
    ◌ J {{f:jm_reset_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:TitleAnimation__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:TitleAnimation}} ¤ {{c:TitleAnimation}}
  ◌ J {{f:TitleAnimation__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_nextFrame_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_currentTimeMillis_0/1}} ¤ J {{f:TitleAnimation__uget_systemWrapper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 Jlsub °⊟₂ ⊂⊙(J {{f:TitleAnimation__uget_lastFrameStartTime/1}} ¤ JL 2) ¤ JL 3
    JS 5 J {{f:jm_getAnimationBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_previousFrame_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:TitleAnimation__uset_lastFrameStartTime/2}} JAL 3 ¤ JL 2
      ) JZ
    ) < ⊙(J {{f:jgetf_frameDelayTime/1}} ¤ JL 5) JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:jsetf_loopIndex/2}} ⊂⊙(Ji + 1 J {{f:jgetf_loopIndex/1}} ¤ JL 5) ¤ JL 5) ˜= 0 J {{f:jm_getFrame_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_isComplete_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getAnimationBehavior_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) ⨬(≠ 0 J {{f:jm_getFrame_0/1}} ¤ JL 2|Jyes) ⨬(> ⊙(J {{f:jgetf_loopTotal/1}} ¤ JL 3) J {{f:jgetf_loopIndex/1}} ¤ JL 3|Jyes) ˜= ¯1 J {{f:jgetf_loopTotal/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn TitleAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFrame_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TitleAnimation__uget_sizeP/1}} ¤ JL 2) JL 5
    ⨬(Jkeep|
      ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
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
# jfn TitleAnimation__m_setLastFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_reset_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_setLastFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getAnimationBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_reset_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_previousFrame_0 1
(|2.2
  JLocals 5
  JS 3 0
  JS 4 1
  ⍢(
    ⨬(Jkeep|JS 3 Ji + 1 JL 3) ¬ ≠0 JL 4
    JS 4 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TitleAnimation__uget_sizeP/1}} ¤ JL 2) JL 3
    ⨬(Jkeep|
      ◌ J {{f:jm_previousFrame_0/1}} ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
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
# jfn TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 10 JAL 9 JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⨬(
    Jkeep
  |
    JS 9 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:TitleAnimation__uget_widthP/1}} ¤ JL 2) J {{f:jm_getLastWidth_0/1}} ¤ J {{f:TitleAnimation__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) ≠ ⊙(J {{f:Integer__sget_MIN_VALUE/0}} []) J {{f:TitleAnimation__uget_widthP/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TitleAnimation__uget_sizeP/1}} ¤ JL 2) JL 12
      ⨬(Jkeep|
        JS 10 Ji + JLa 9 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:TitleAnimation__uget_dxArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 Ji + ⊙(J {{f:TitleAnimation__uget_y/1}} ¤ JL 2) J {{f:jr_aget/2}} JAL 12 ¤ J {{f:TitleAnimation__uget_dyArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 12 ¤ J {{f:TitleAnimation__uget_basicColorArray/1}} ¤ JL 2) JAL 6 ¤ J {{f:TitleAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ ⊙(J {{f:TitleAnimation__uget_CLEAR_COLOR/1}} ¤ JL 2) J {{f:jr_aget/2}} JAL 12 ¤ J {{f:TitleAnimation__uget_basicColorArray/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 11 JAL 10 JAL 6 ¤ J {{f:jr_aget/2}} JAL 12 ¤ J {{f:TitleAnimation__uget_animationInterfaceArray/1}} ¤ JL 2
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

