#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
# jglobal LazyImageRotationAnimation__sinit 0
# jglobal LazyImageRotationAnimation__sv_SET_REAL_ANIMATION 0
# jfn LazyImageRotationAnimation__sget_SET_REAL_ANIMATION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LazyImageRotationAnimation__clinit/0}} []
  JR JG {{g:LazyImageRotationAnimation__sv_SET_REAL_ANIMATION}}
  Jret
)
# jend
# jfn LazyImageRotationAnimation__sset_SET_REAL_ANIMATION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LazyImageRotationAnimation__clinit/0}} []
  JGS {{g:LazyImageRotationAnimation__sv_SET_REAL_ANIMATION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LazyImageRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LazyImageRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:LazyImageRotationAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JGS {{g:LazyImageRotationAnimation__sv_SET_REAL_ANIMATION}} {{l:jls_34e8e23b50443b41}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LazyImageRotationAnimation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LazyImageRotationAnimation__uset_scaleProperties/2}} ⊂⊙(J {{f:ScaleProperties__sget_instance/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__init_5 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 12 ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 4) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:jgetf_QUARTER_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LazyImageRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:LazyImageRotationAnimation__uset_layoutIndex/2}} JAL 8 ¤ JL 2
    ◌ J {{f:LazyImageRotationAnimation__uset_instanceId/2}} JAL 9 ¤ JL 2
    ◌ J {{f:LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface/2}} JAL 11 ¤ JL 2
    JS 13 J {{f:ImageCacheFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LazyImageRotationAnimation__uset_scaleProperties/2}} JAL 10 ¤ JL 2
    ◌ J {{f:LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullRotationAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LazyImageRotationAnimation__uset_animation/2}} ⊂⊙(J {{f:ActualRotationAnimation__initCaptured/2}} JAL 12 ¤ J {{f:ActualRotationAnimation__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:LazyImageRotationAnimation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:LazyImageRotationAnimation}} ¤ {{c:LazyImageRotationAnimation}}
  ◌ J {{f:LazyImageRotationAnimation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setRealAnimation_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
    ◌ J {{f:jm_setInitialScale_1__hO/2}} ⊂⊙(J {{f:LazyImageRotationAnimation__uget_scaleProperties/1}} ¤ JL 2) ¤ J {{f:LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:LazyImageRotationAnimation__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ⊂⊙(J {{f:LazyImageRotationAnimation__uget_instanceId/1}} ¤ JL 2) ¤ J {{f:LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setState_1__hO__xIndexedAnimation/2}} JAL 3 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:LazyImageRotationAnimation__sget_SET_REAL_ANIMATION/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LazyImageRotationAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LazyImageRotationAnimation__uget_logUtil/1}} ¤ JL 2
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
# jfn LazyImageRotationAnimation__m_setScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setScale_2__hDD/3}} JAL 6 JAL 5 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getAnimationBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAnimationBehavior_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_set_1__pO__xGL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_set_1__hO__xGL/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAlpha_1__hI/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setDx_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setDx_1__hI/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setDy_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setDy_1__hI/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setMaxScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setMaxScale_2__hDD/3}} JAL 6 JAL 5 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_nextRotation_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ◌ J {{f:jm_nextRotation_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_previousRotation_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ◌ J {{f:jm_previousRotation_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_nextRotationX_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ◌ J {{f:jm_nextRotationX_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_previousRotationX_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ◌ J {{f:jm_previousRotationX_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_nextRotationZ_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ◌ J {{f:jm_nextRotationZ_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_previousRotationZ_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ◌ J {{f:jm_previousRotationZ_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_changeBasicColor_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getBasicColorP_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getChangeBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getChangeBasicColor_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getChangeColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getChangeColor_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getColor_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getDx_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDx_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getDy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDy_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_isThreed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isThreed_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_reset_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFrame_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getAnimationSize_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_previousFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previousFrame_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_isLastFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isLastFrame_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setSequence_1__hA__xintA/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSequence_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:LazyImageRotationAnimation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LazyImageRotationAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LazyImageRotationAnimation__uget_logUtil/1}} ¤ JL 2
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
# jfn LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:LazyImageRotationAnimation__uget_animation/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:LazyImageRotationAnimation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LazyImageRotationAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LazyImageRotationAnimation__uget_logUtil/1}} ¤ JL 2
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
# jfn LazyImageRotationAnimation__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getImage_0/1}} ¤ J {{f:LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 3) ¤ J {{f:jm_appendint_1__hU/2}} ⊂⊙(Ji J {{f:jm_getWidth_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RotationAnimation__m_toString_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
# jfn ActualRotationAnimation__initCaptured 2
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ˜= 0 JL 2
  ⨬(Jkeep|
    ◌ J {{f:ActualRotationAnimation__uset_c_animationBehavior/2}} JAL 3 ¤ JL 2
    JR JL 2
  ) JZ
  Jret
)
# jend
# jouter ActualRotationAnimation LazyImageRotationAnimation
# jglobal ActualRotationAnimation__sinit 0
# jfn ActualRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ActualRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ActualRotationAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActualRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ActualRotationAnimation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RotationAnimation__init_3/4}} ⊂⊙(J {{f:ActualRotationAnimation__uget_c_animationBehavior/1}} ¤ JL 2) ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 4) ⊂⊙(J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:jgetf_QUARTER_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ActualRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:ActualRotationAnimation__uset_lazyImageRotationAnimation/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActualRotationAnimation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ActualRotationAnimation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ActualRotationAnimation}} ¤ {{c:ActualRotationAnimation}}
  ◌ J {{f:ActualRotationAnimation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ActualRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ActualRotationAnimation__uset_index/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ActualRotationAnimation__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ActualRotationAnimation__uget_index/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ◌ J {{f:jm_insertFirst_1__hO/2}} ⊂⊙(J {{f:ActualRotationAnimation__uget_jouter/1}} ¤ JL 2) ¤ J {{f:ImageCacheFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jsetf_animation/2}} ⊂⊙(J {{f:jgetf_NULL_INDEX_ANIMATION/1}} ¤ J {{f:ActualRotationAnimation__uget_lazyImageRotationAnimation/1}} ¤ JL 2) ¤ J {{f:ActualRotationAnimation__uget_lazyImageRotationAnimation/1}} ¤ JL 2
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 10 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:ActualRotationAnimation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ActualRotationAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ JL 10
      JX
    ) JZ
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
# jfn ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    ◌ J {{f:jm_insertFirst_1__hO/2}} ⊂⊙(J {{f:ActualRotationAnimation__uget_jouter/1}} ¤ JL 2) ¤ J {{f:ImageCacheFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jsetf_animation/2}} ⊂⊙(J {{f:jgetf_NULL_INDEX_ANIMATION/1}} ¤ J {{f:ActualRotationAnimation__uget_lazyImageRotationAnimation/1}} ¤ JL 2) ¤ J {{f:ActualRotationAnimation__uget_lazyImageRotationAnimation/1}} ¤ JL 2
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
    JS 12 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:ActualRotationAnimation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ActualRotationAnimation__uget_commonStrings/1}} ¤ JL 2) ¤ JL 12
      JX
    ) JZ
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
# jlit jls_34e8e23b50443b41 115 101 116 82 101 97 108 65 110 105 109 97 116 105 111 110

