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
# jpackage org.allbinary.media.image
# jclass ImageUtil extends Object
# jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
# jglobal ImageUtil__sinit 0
# jglobal ImageUtil__sv_instance 0
# jfn ImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUtil__clinit/0}} []
  JR JG {{g:ImageUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUtil__clinit/0}} []
  JGS {{g:ImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageUtil__sv_instance}} J {{f:ImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil__uset_IIOIMAGE_POOL_NAME/2}} ˜⊂{{l:jls_1068fa624ef9f629}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil__uset_CREATE_BUFFERED_IMAGE/2}} ˜⊂{{l:jls_e1181d5239f2f15e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageUtil__clinit/0}} []
  JR J {{f:ImageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ImageUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageUtil__uget_logUtil/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImageUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageUtil}} ¤ {{c:ImageUtil}}
  ◌ J {{f:ImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_create_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getDisplay_0/1}} ¤ J {{f:BareMain__sget_shell/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:SwtGraphicsImage__new_3/3}} JAL 6 JAL 5 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:jr_newArray/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 13
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 13 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getImageData_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jidiv/2}} ˜⊂100 ¤ Ji ˜JrImul JLa 7 J {{f:jgetf_width/1}} ¤ JL 12
        JS 16 J {{f:jidiv/2}} ˜⊂100 ¤ Ji ˜JrImul JLa 7 J {{f:jgetf_height/1}} ¤ JL 12
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean/5}} JAL 8 JAL 16 JAL 15 JAL 11 ¤ JL 2) JAL 13 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:jr_newArray/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 13
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 13 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getImageData_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jgetf_width/1}} ¤ JL 12
        JS 16 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jgetf_height/1}} ¤ JL 12
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean/5}} JAL 8 JAL 16 JAL 15 JAL 11 ¤ JL 2) JAL 13 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jr_alen/1}} ¤ JL 7
  JS 12 J {{f:jr_newArray/1}} ¤ JL 11
  JX
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 13
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage5_4__hOIIZ/5}} JAL 10 JAL 9 JAL 8 ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 7) ¤ JL 2) JAL 13 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean/5}} ˜⊂1 JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR J {{f:jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean/6}} ˜⊂0 JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean 6
(|2.2
  JLocals 27
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getImageData_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 14 JrTrunc JrFloat J {{f:jgetf_width/1}} ¤ JL 13
    JS 15 JrTrunc JrFloat J {{f:jgetf_height/1}} ¤ JL 13
    JS 16 JrTrunc JrFloat JL 9
    JS 17 JrTrunc JrFloat JL 10
    JS 18 JrTrunc JrFloat ˜÷ ⊙(JL 14) JL 16
    JS 19 JrTrunc JrFloat ˜÷ ⊙(JL 15) JL 17
    JS 20 1.0
    JS 21 1.0
    ⨬(
      Jkeep
    |
      JS 20 JL 18
      JS 21 JL 19
    ) ≠0 JL 11
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ImageUtil__uget_CREATE_BUFFERED_IMAGE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} JAL 19 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:ImageUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendfloat_1__hD/2}} JAL 18 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:ImageUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:ImageUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:ImageUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendfloat_1__hD/2}} JAL 15 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:ImageUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendfloat_1__hD/2}} JAL 14 ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 0.0
    JS 23 0.0
    ⨬(
      Jkeep
    |
      JS 22 JrTrunc JrFloat ÷ 2.0 JrFloat ˜- ⊙(JL 14) JrFloat JL 9
      JS 23 JrTrunc JrFloat ÷ 2.0 JrFloat ˜- ⊙(JL 15) JrFloat JL 10
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ImageUtil__uget_CREATE_BUFFERED_IMAGE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} JAL 23 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5aa435bbf6c903f6}} ¤ J {{f:jm_appendfloat_1__hD/2}} JAL 22 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ad50731feee7a05d}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) × ⊙(≠0 JL 12) ˜=0 JL 11
  ) JZ
  ⨬(Jkeep|
    JS 24 J {{f:SwtGraphicsImage__new_3/3}} JAL 10 JAL 9 ¤ J {{f:jm_getDisplay_0/1}} ¤ J {{f:BareMain__sget_shell/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 25 J {{f:GC__new_1/1}} ¤ JL 24
    JX
  ) JZ
  ⨬(Jkeep|
    JS 26 J {{f:Transform__new_1/1}} ¤ J {{f:jm_getDevice_0/1}} ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_scale_2__hDD/3}} JAL 21 JAL 20 ¤ JL 26
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hDD/3}} JAL 23 JAL 22 ¤ JL 26
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTransform_1__hO__xTransform/2}} JAL 26 ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAntialias_1__hI/2}} ⊂⊙(J {{f:SWT__sget_ON/0}} []) ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInterpolation_1__hI/2}} ⊂⊙(J {{f:SWT__sget_HIGH/0}} []) ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_9__hOIIUUIIII/10}} JAL 10 JAL 9 ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getBounds_0/1}} ¤ JL 8) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getBounds_0/1}} ¤ JL 8) ˜⊂0 ˜⊂0 JAL 8 ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 24
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int 7
(|2.2
  JLocals 16
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 J {{f:SwtWidgetsCanvas__new_2/2}} ⊂⊙(J {{f:SWT__sget_NONE/0}} []) ¤ JL 10
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addPaintListener_1__hO__xPaintListener/2}} ⊂⊙(J {{f:ImageUtil_1__new_6/6}} JAL 14 JAL 13 JAL 9 JAL 12 JAL 11 ¤ JL 2) ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 15
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_toString_1__pO__xSwtGraphicsImage 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:CommonLabels__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getImageData_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0581cf893589bf07}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_width/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_height/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0af29f8e15d2fad5}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jgetf_type/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ImageUtil_1 extends PaintListener
# jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
# jouter ImageUtil_1 ImageUtil
# jfn ImageUtil_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageUtil_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageUtil_1__new_6 6
(|2.2
  JLocals 9
  JS 8 JnewL ˜⊂{{s:ImageUtil_1}} ¤ {{c:ImageUtil_1}}
  ◌ J {{f:ImageUtil_1__uset_jouter/2}} JAL 2 ¤ JL 8
  ◌ J {{f:ImageUtil_1__uset_c_dx/2}} JAL 3 ¤ JL 8
  ◌ J {{f:ImageUtil_1__uset_c_dy/2}} JAL 4 ¤ JL 8
  ◌ J {{f:ImageUtil_1__uset_c_image/2}} JAL 5 ¤ JL 8
  ◌ J {{f:ImageUtil_1__uset_c_width/2}} JAL 6 ¤ JL 8
  ◌ J {{f:ImageUtil_1__uset_c_height/2}} JAL 7 ¤ JL 8
  ◌ J {{f:PaintListener__init_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil_1__initFields/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn ImageUtil_1__m_paintControl_1__pO__xPaintEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jgetf_gc/1}} ¤ JL 4
  JS 6 J {{f:Transform__new_1/1}} ¤ J {{f:jm_getDevice_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(J {{f:ImageUtil_1__uget_c_dy/1}} ¤ JL 2) ⊂⊙(J {{f:ImageUtil_1__uget_c_dx/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAntialias_1__hI/2}} ⊂⊙(J {{f:SWT__sget_ON/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInterpolation_1__hI/2}} ⊂⊙(J {{f:SWT__sget_HIGH/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_9__hOIIUUIIII/10}} ⊂⊙(J {{f:ImageUtil_1__uget_c_height/1}} ¤ JL 2) ⊂⊙(J {{f:ImageUtil_1__uget_c_width/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getBounds_0/1}} ¤ J {{f:ImageUtil_1__uget_c_image/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getBounds_0/1}} ¤ J {{f:ImageUtil_1__uget_c_image/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:ImageUtil_1__uget_c_image/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1068fa624ef9f629 73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69
# jlit jls_e1181d5239f2f15e 99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101
# jlit jls_5aa435bbf6c903f6 32 100 121 58 32
# jlit jls_ad50731feee7a05d 84 114 97 110 115 108 97 116 101 32 100 120 58 32
# jlit jls_0581cf893589bf07 32 111 114 103 46 101 99 108 105 112 115 101 46 115 119 116 46 103 114 97 112 104 105 99 115 46 73 109 97 103 101 58 32
# jlit jls_0af29f8e15d2fad5 32 84 121 112 101 58 32

