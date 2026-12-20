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
# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
# jglobal ImageModifierUtil__sinit 0
# jfn ImageModifierUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageModifierUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageModifierUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageModifierUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageModifierUtil__uset_resourceCallbackStrings/2}} ⊂⊙(J {{f:ResourceCallbackStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageModifierUtil__uset_playnUtil/2}} ⊂⊙(J {{f:HTMLPlaynUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageModifierUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageModifierUtil}} ¤ {{c:ImageModifierUtil}}
  ◌ J {{f:ImageModifierUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__s_getInstanceOrCreate_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JR J {{f:ImageModifierUtil__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# jfn ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JrTrunc JrFloat JL 10
  JS 12 JrTrunc JrFloat ÷ 255.0 JL 11
  ◌ J {{f:jm_setAlphaF_4__hOOID__xImage_Image_int_float/5}} JAL 12 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 9 ¤ J {{f:ImageModifierUtil__uget_alphaArray/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_setAlpha2_4__hOOID__xImage_Image_int_float/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:ImageModifierUtil__uget_alphaArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 8
  JS 12 J {{f:jm_getImage_0/1}} ¤ JL 11
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getImage_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getCanvas_1__hO__xImageImpl/2}} JAL 12 ¤ J {{f:ImageModifierUtil__uget_playnUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_1__hD/2}} JAL 10 ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_draw_3__hOII__xCoreImage_int_int/4}} ˜⊂0 ˜⊂0 JAL 13 ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  JS 8 JrTrunc JrFloat ÷ 255.0 JL 7
  JS 9 JL 5
  JS 10 J {{f:jm_getImage_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_getCanvas_1__hO__xImageImpl/2}} JAL 10 ¤ J {{f:ImageModifierUtil__uget_playnUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlpha_1__hD/2}} JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_getImageArray_1__pA__xImageA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ JL 4
  ◌ J {{f:ImageModifierUtil__uset_alphaArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 5) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_newArray/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 4) JAL 7 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_handleImage_3__hAIO/4}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 4) JAL 7 JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getImage_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_HANDLE_IMAGE/1}} ¤ J {{f:ImageModifierUtil__uget_resourceCallbackStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isMutable_0/1}} ¤ JL 8) ¤ J {{f:jgetf_NULL/1}} ¤ J {{f:ImageModifierUtil__uget_resourceCallbackStrings/1}} ¤ JL 2) ¤ J {{f:ImageModifierUtil__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ⨬(
        JS 10 J {{f:ImageCopyCallback__new_6/6}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 2 ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_addCallback_1__hO__xCallback/2}} JAL 10 ¤ JL 9
          JX
        ) JZ
      |
        ◌ J {{f:jm_copy_4__hAIOO__xImageA_int_Image_CoreImage/5}} JAL 9 JAL 8 JAL 7 JAL 6 ¤ JL 2
        JX
      ) ⨬(˜= ⊙(J {{f:jgetf_FROM_DATA/1}} ¤ J {{f:ImageModifierUtil__uget_resourceCallbackStrings/1}} ¤ JL 2) J {{f:jm_getName_0/1}} ¤ JL 8|Jyes) ⨬(≤ 0 Jladd °⊟₂ ⊂⊙(J {{f:jm_height_0/1}} ¤ JL 9) ¤ J {{f:jm_width_0/1}} ¤ JL 9|Jyes) ≠0 J {{f:jm_isReady_0/1}} ¤ JL 9
    ) ≠ 0 JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:Image__s_createImageWH_2__hII/2}} ⊂⊙(Ji J {{f:jm_height_0/1}} ¤ JL 10) ¤ Ji J {{f:jm_width_0/1}} ¤ JL 10
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 12 J {{f:jm_getGraphics_0/1}} ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_drawImage_4__hOIII__xImage_int_int_int/5}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ˜⊂0 ˜⊂0 JAL 9 ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 11 JAL 8 ¤ JL 7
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
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_HANDLE_IMAGE/1}} ¤ J {{f:ImageModifierUtil__uget_resourceCallbackStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_DONE/1}} ¤ J {{f:ImageModifierUtil__uget_resourceCallbackStrings/1}} ¤ JL 2) ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:ImageModifierUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageModifierUtil__uget_logUtil/1}} ¤ JL 2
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
# jfn ImageModifierUtil__m_reset_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jr_alen/1}} ¤ J {{f:ImageModifierUtil__uget_alphaArray/1}} ¤ JL 2
  JS 4 0
  JS 5 1
  ⍢(
    ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
    JS 5 0
    ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂1 JAL 4 ¤ J {{f:ImageModifierUtil__uget_alphaArray/1}} ¤ JL 2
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
# jclass ImageCopyCallback extends Object implements Callback
# jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
# jouter ImageCopyCallback ImageModifierUtil
# jglobal ImageCopyCallback__sinit 0
# jfn ImageCopyCallback__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCopyCallback__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCopyCallback__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyCallback__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageCopyCallback__init_6 7
(|2.2
  JLocals 14
  ◌ J {{f:ImageCopyCallback__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 JL 8
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyCallback__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageCopyCallback__uset_imageModifierUtil/2}} JAL 9 ¤ JL 2
    ◌ J {{f:ImageCopyCallback__uset_imageArray/2}} JAL 10 ¤ JL 2
    ◌ J {{f:ImageCopyCallback__uset_index/2}} JAL 11 ¤ JL 2
    ◌ J {{f:ImageCopyCallback__uset_image/2}} JAL 12 ¤ JL 2
    ◌ J {{f:ImageCopyCallback__uset_image3/2}} JAL 13 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyCallback__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:ImageCopyCallback__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:ImageCopyCallback}} ¤ {{c:ImageCopyCallback}}
  ◌ J {{f:ImageCopyCallback__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn ImageCopyCallback__m_onSuccess_1__pO__xAny 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_resourceCallbackStrings/1}} ¤ J {{f:ImageCopyCallback__uget_imageModifierUtil/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_HANDLE_IMAGE/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:ImageCopyCallback__uget_image/1}} ¤ JL 2) ¤ J {{f:jgetf_DONE/1}} ¤ JL 6) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_copy_4__hAIOO/5}} ⊂⊙(J {{f:ImageCopyCallback__uget_image3/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCopyCallback__uget_image/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCopyCallback__uget_index/1}} ¤ JL 2) ⊂⊙(J {{f:ImageCopyCallback__uget_imageArray/1}} ¤ JL 2) ¤ J {{f:ImageCopyCallback__uget_imageModifierUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyCallback__m_onFailure_1__pO__xThrowable 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_resourceCallbackStrings/1}} ¤ J {{f:ImageCopyCallback__uget_imageModifierUtil/1}} ¤ JL 2
    ◌ J {{f:jm_put_4__hSOSO/5}} JAL 4 ⊂⊙(J {{f:jgetf_HANDLE_IMAGE/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:ImageCopyCallback__uget_image/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ERROR/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:jgetf_commonStrings/1}} ¤ J {{f:ImageCopyCallback__uget_imageModifierUtil/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

