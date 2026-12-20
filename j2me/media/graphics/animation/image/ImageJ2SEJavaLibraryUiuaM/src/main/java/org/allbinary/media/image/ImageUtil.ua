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
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
  ◌ J {{f:ImageUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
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
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageUtil__initFields/1}} ¤ JL 2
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
# jfn ImageUtil__m_getDefaultConfiguration_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:GraphicsEnvironment__s_getLocalGraphicsEnvironment_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getDefaultScreenDevice_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getDefaultConfiguration_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_create_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getDefaultConfiguration_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_createCompatibleImage_3__hIIU/4}} ⊂⊙(J {{f:Transparency__sget_TRANSLUCENT/0}} []) JAL 6 JAL 5 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:jr_newArray/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 12
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 12 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jidiv/2}} ˜⊂100 ¤ Ji ˜JrImul JLa 7 J {{f:jm_getWidth_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jidiv/2}} ˜⊂100 ¤ Ji ˜JrImul JLa 7 J {{f:jm_getHeight_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean/5}} JAL 8 JAL 15 JAL 14 JAL 11 ¤ JL 2) JAL 12 ¤ JL 10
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
# jfn ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:jr_newArray/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 12
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 12 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean/5}} JAL 8 JAL 15 JAL 14 JAL 11 ¤ JL 2) JAL 12 ¤ JL 10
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
# jfn ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean 5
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
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createBufferedImage_4__hOIIZ/5}} JAL 10 JAL 9 JAL 8 ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 7) ¤ JL 2) JAL 13 ¤ JL 12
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
# jfn ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean/5}} ˜⊂1 JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR J {{f:jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean/6}} ˜⊂0 JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean 6
(|2.2
  JLocals 26
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getWidth_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 14 J {{f:jm_getHeight_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 JL 9
    JS 16 JL 10
    JS 17 ˜÷ ⊙(JL 13) JL 15
    JS 18 ˜÷ ⊙(JL 14) JL 16
    JS 19 1.0
    JS 20 1.0
    ⨬(
      Jkeep
    |
      JS 19 JL 17
      JS 20 JL 18
    ) ≠0 JL 11
    JS 21 J {{f:AffineTransform__s_getScaleInstance_2__hDD/2}} JAL 20 ¤ JL 19
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 22 ÷ 2.0 ˜- ⊙(JL 13) JL 9
      JS 23 ÷ 2.0 ˜- ⊙(JL 14) JL 10
      ◌ J {{f:jm_translate_2__hDD/3}} JAL 23 JAL 22 ¤ JL 21
      JX
    ) × ⊙(≠0 JL 12) ˜=0 JL 11
  ) JZ
  ⨬(Jkeep|
    JS 24 J {{f:BufferedImage__new_3/3}} ⊂⊙(J {{f:BufferedImage__sget_TYPE_INT_ARGB_PRE/0}} []) JAL 10 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 25 J {{f:jm_createGraphics_0/1}} ¤ JL 24
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform/3}} JAL 21 JAL 8 ¤ JL 25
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
# jfn ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int 4
(|2.2
  JLocals 23
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getWidth_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getHeight_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 7
    JS 12 JL 8
    JS 13 ˜÷ ⊙(JL 9) JL 11
    JS 14 ˜÷ ⊙(JL 10) JL 12
    JS 15 JrDtoi ˜- ⊙(JL 9) JL 7
    JS 16 JrDtoi ˜- ⊙(JL 10) JL 8
    JS 17 J {{f:jidiv/2}} ˜⊂2 ¤ JL 15
    JS 18 J {{f:jidiv/2}} ˜⊂2 ¤ JL 16
    JS 19 J {{f:jidiv/2}} ˜⊂4 ¤ JL 15
    JS 20 J {{f:jidiv/2}} ˜⊂4 ¤ JL 16
    JS 21 J {{f:BufferedImage__new_3/3}} ⊂⊙(J {{f:BufferedImage__sget_TYPE_INT_ARGB_PRE/0}} []) JAL 8 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 J {{f:jm_createGraphics_0/1}} ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_4__hOIIN/5}} ˜⊂0 JAL 20 JAL 19 JAL 6 ¤ JL 22
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 21
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ˜= 0 JL 4
  ⨬(Jkeep|
    JS 5 J {{f:BufferedImage__new_3/3}} ⊂⊙(J {{f:BufferedImage__sget_TYPE_INT_ARGB/0}} []) ⊂⊙(J {{f:jm_getHeight_1__hN/2}} ˜⊂0 ¤ JL 4) ¤ J {{f:jm_getWidth_1__hN/2}} ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_createGraphics_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawImage_4__hOIIN/5}} ˜⊂0 ˜⊂0 ˜⊂0 JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_getBufferedImage_1__pO__xImage 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 0
  ⨬(
    JS 6 JL 4
    JS 5 J {{f:jm_getImage_0/1}} ¤ JL 6
    JX
  |
    JS 6 JL 4
    JS 5 J {{f:jm_getImage_0/1}} ¤ JL 6
    JX
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageUtil__m_toString_1__pO__xBufferedImage 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:CommonLabels__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c16732044176892d}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0af29f8e15d2fad5}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 4) ¤ JL 6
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
# The String literals (UTF-16 code units) of this file
# jlit jls_1068fa624ef9f629 73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69
# jlit jls_e1181d5239f2f15e 99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101
# jlit jls_c16732044176892d 32 66 117 102 102 101 114 101 100 73 109 97 103 101 32 45
# jlit jls_0af29f8e15d2fad5 32 84 121 112 101 58 32

