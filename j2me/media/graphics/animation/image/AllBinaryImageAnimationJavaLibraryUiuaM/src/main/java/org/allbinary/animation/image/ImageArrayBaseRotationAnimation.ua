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
# jpackage org.allbinary.animation.image
# jclass ImageArrayBaseRotationAnimation extends RotationAnimation
# jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
# jglobal ImageArrayBaseRotationAnimation__sinit 0
# jfn ImageArrayBaseRotationAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArrayBaseRotationAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArrayBaseRotationAnimation__sinit}} 1
    ◌ J {{f:RotationAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayBaseRotationAnimation__uset_imageModifierUtil/2}} ⊂⊙(J {{f:ImageModifierUtil__s_getInstanceOrCreate_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_imageArray/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE_ARRAY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:RotationAnimation__init_3/4}} JAL 8 ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getAngleIncrement_0/1}} ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ JL 7) ¤ 360) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_originalImageArray/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_setImageArray_1__hU/2}} ⊂⊙(J {{f:jm_getImageArray_1__hA__xImageA/2}} JAL 6 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_currentImage/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ImageArrayBaseRotationAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ImageArrayBaseRotationAnimation}} ¤ {{c:ImageArrayBaseRotationAnimation}}
  ◌ J {{f:ImageArrayBaseRotationAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_getAnimationSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_setAlpha_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:RotationAnimation__m_setAlpha_1__hI/2}} JAL 4 ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_reset_0/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAlpha_4__hOOIU/5}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_alphaP/1}} ¤ JL 2) JAL 5 ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠ JLa 4 J {{f:ImageArrayBaseRotationAnimation__uget_alphaP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_nextRotation_0 1
(|2.2
  JLocals 4
  ◌ J {{f:RotationAnimation__m_nextRotation_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_4__hOOIU/5}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_alphaP/1}} ¤ JL 2) JAL 3 ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_currentImage/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_previousRotation_0 1
(|2.2
  JLocals 4
  ◌ J {{f:RotationAnimation__m_previousRotation_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_4__hOOIU/5}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_alphaP/1}} ¤ JL 2) JAL 3 ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_currentImage/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_setFrame_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:RotationAnimation__m_setFrame_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getIndex_0/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_4__hOOIU/5}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_alphaP/1}} ¤ JL 2) JAL 5 ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageModifierUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayBaseRotationAnimation__uset_currentImage/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_getSequence_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageArrayBaseRotationAnimation__uset_imageArray/2}} JAL 4 ¤ JL 2
  ◌ J {{f:ImageArrayBaseRotationAnimation__uset_totalFrames/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 4) ¤ JL 2
  ◌ J {{f:ImageArrayBaseRotationAnimation__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_totalFrames/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawImage_4__hOIII/5}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_anchor/1}} ¤ JL 2) JAL 8 JAL 7 ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_currentImage/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_close_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2
    JS 5 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_currentImage/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayBaseRotationAnimation__m_finalize_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_imageArray/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2
    JS 5 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:ImageArrayBaseRotationAnimation__uget_originalImageArray/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:ImageArrayBaseRotationAnimation__uget_currentImage/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

