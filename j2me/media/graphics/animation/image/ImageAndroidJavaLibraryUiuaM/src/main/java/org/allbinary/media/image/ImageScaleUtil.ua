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
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
# jglobal ImageScaleUtil__sinit 0
# jglobal ImageScaleUtil__sv_instance 0
# jfn ImageScaleUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageScaleUtil__clinit/0}} []
  JR JG {{g:ImageScaleUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageScaleUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageScaleUtil__clinit/0}} []
  JGS {{g:ImageScaleUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageScaleUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageScaleUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageScaleUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageScaleUtil__sv_instance}} J {{f:ImageScaleUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageScaleUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_imageBasicArrayList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_scaledImageBasicArrayList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_scaleXBasicArrayList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_scaleYBasicArrayList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageScaleUtil__clinit/0}} []
  JR J {{f:ImageScaleUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageScaleUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageScaleUtil}} ¤ {{c:ImageScaleUtil}}
  ◌ J {{f:ImageScaleUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  JR J {{f:jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean/9}} ˜⊂1 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean 9
(|2.2
  JLocals 21
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  JS 19 JrTrunc JrFloat ˜÷ ⊙(JL 14) JL 13
  JS 20 JrTrunc JrFloat ˜÷ ⊙(JL 16) JL 15
  JR J {{f:jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean/6}} JAL 17 JAL 20 JAL 19 JAL 12 JAL 11 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean 6
(|2.2
  JLocals 24
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 JL 9
  JS 14 J {{f:jm_getBitmap_0/1}} ¤ JL 13
  JX
  ⨬(Jkeep|
    JS 15 JrDtoi JrFloat × ⊙(JL 10) JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 JrDtoi JrFloat × ⊙(JL 11) JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_indexOf_1__hO__xImage/2}} JAL 9 ¤ J {{f:ImageScaleUtil__uget_imageBasicArrayList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 0
    ⨬(
      Jkeep
    |
      JS 19 J {{f:jm_get_1__hI/2}} JAL 17 ¤ J {{f:ImageScaleUtil__uget_scaleXBasicArrayList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 20 J {{f:jm_floatValue_0/1}} ¤ JL 19
        JX
      ) JZ
      ⨬(Jkeep|
        JS 21 J {{f:jm_get_1__hI/2}} JAL 17 ¤ J {{f:ImageScaleUtil__uget_scaleYBasicArrayList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 22 J {{f:jm_floatValue_0/1}} ¤ JL 21
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 18 1) × ⊙(˜= ⊙(JL 11) JL 22) ˜= ⊙(JL 10) JL 20
      ) JZ
    ) ≥ 0 JL 17
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 23 J {{f:jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean/8}} JAL 12 JAL 16 JAL 15 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 9 ¤ J {{f:ImageScaleUtil__uget_imageBasicArrayList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 23 ¤ J {{f:ImageScaleUtil__uget_scaledImageBasicArrayList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hD/2}} JAL 10 ¤ J {{f:ImageScaleUtil__uget_scaleXBasicArrayList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hD/2}} JAL 11 ¤ J {{f:ImageScaleUtil__uget_scaleYBasicArrayList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 23
      ) JZ
    |
      JR J {{f:jm_get_1__hI/2}} JAL 17 ¤ J {{f:ImageScaleUtil__uget_scaledImageBasicArrayList/1}} ¤ JL 2
    ) ≠0 JL 18
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean 8
(|2.2
  JLocals 19
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  JS 17 J {{f:NullImage__sget_NULL_IMAGE/0}} []
  ⨬(
    JS 17 J {{f:jm_get_3__hSII/4}} JAL 15 JAL 14 ⊂⊙(J {{f:jgetf_CREATE_IMAGE/1}} ¤ J {{f:ImageScaleUtil__uget_commonStrings/1}} ¤ JL 2) ¤ JL 10
    JX
  |
    JS 17 J {{f:jm_get_3__hSII/4}} JAL 15 JAL 14 ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ JL 10
    JX
  ) ≠0 JL 16
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dea9fd9f3fc99b3a}}
      JX
    |
      JS 18 J {{f:Matrix__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_scale_4__hOODD__xImage_Matrix_float_float/5}} JAL 13 JAL 12 JAL 18 JAL 17 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawImage_4__hOIII__xImage_int_int_int/5}} ⊂⊙(J {{f:ImageScaleUtil__uget_anchor/1}} ¤ JL 2) ˜⊂0 ˜⊂0 JAL 11 ¤ J {{f:jm_getGraphics_0/1}} ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 17
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 17
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setScale_2__hDD/3}} JAL 10 JAL 9 ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_getCanvas_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_concat_1__hO__xMatrix/2}} JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dea9fd9f3fc99b3a 78 111 116 32 77 117 116 97 98 108 101

