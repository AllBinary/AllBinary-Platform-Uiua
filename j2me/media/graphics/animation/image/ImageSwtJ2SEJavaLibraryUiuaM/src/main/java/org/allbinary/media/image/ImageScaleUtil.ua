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
# jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    ◌ J {{f:ImageScaleUtil__uset_imageCopyUtil/2}} ⊂⊙(J {{f:ImageCopyUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_gameFeatureFactory/2}} ⊂⊙(J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_features/2}} ⊂⊙(J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_NO_COPY/2}} ˜⊂{{l:jls_91f14997534c0b6f}} ¤ JL 2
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
  JLocals 24
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageScaleUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageScaleUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageScaleUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 12
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageScaleUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageScaleUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 19 J {{f:jm_getWidth_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jm_getHeight_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 JrTrunc JrFloat ˜÷ ⊙(JL 14) JL 13
    JS 22 JrTrunc JrFloat ˜÷ ⊙(JL 16) JL 15
    JS 23 J {{f:jm_createImageWH_4__hOIIZ__xImage_int_int_boolean/5}} JAL 18 ⊂⊙(JrDtoi JrFloat × ⊙(JrFloat JL 20) JL 22) ⊂⊙(JrDtoi JrFloat × ⊙(JrFloat JL 19) JL 21) JAL 12 ¤ J {{f:ImageScaleUtil__uget_imageCopyUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 23
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean/10}} ˜⊂1 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean 10
(|2.2
  JLocals 24
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  JS 21 J {{f:jm_getWidth_0/1}} ¤ JL 12
  JX
  ⨬(Jkeep|
    JS 22 J {{f:jm_getHeight_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 23 J {{f:jm_createImageWH_4__hOIIZ__xImage_int_int_boolean/5}} JAL 20 ⊂⊙(JrDtoi JrFloat × ⊙(JrFloat JL 22) JL 17) ⊂⊙(JrDtoi JrFloat × ⊙(JrFloat JL 21) JL 16) JAL 12 ¤ J {{f:ImageScaleUtil__uget_imageCopyUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 23 ˜⊂0 ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_91f14997534c0b6f 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100

