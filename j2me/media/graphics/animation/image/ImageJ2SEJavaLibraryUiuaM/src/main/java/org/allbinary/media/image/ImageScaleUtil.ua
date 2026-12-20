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
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
  ◌ J {{f:ImageScaleUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_imageJ2SEUtil/2}} ⊂⊙(J {{f:ImageJ2SEUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageScaleUtil__uset_imageCreationUtil/2}} ⊂⊙(J {{f:ImageCreationUtil__s_getInstance_0/0}} []) ¤ JL 2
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
  JS 19 J {{f:jm_getWidth_0/1}} ¤ JL 12
  JX
  ⨬(Jkeep|
    JS 20 J {{f:jm_getHeight_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 JrTrunc JrFloat ˜÷ ⊙(JL 14) JL 13
    JS 22 JrTrunc JrFloat ˜÷ ⊙(JL 16) JL 15
    JS 23 0
    ⨬(
      JS 23 J {{f:jm_get_3__hSII/4}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 22) JrFloat JL 20) ⊂⊙(JrDtoi JrFloat × ⊙(JL 21) JrFloat JL 19) ˜⊂{{l:jls_8669453ad58809df}} ¤ JL 11
      JX
    |
      JS 23 J {{f:jm_get_3__hSII/4}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 22) JrFloat JL 20) ⊂⊙(JrDtoi JrFloat × ⊙(JL 21) JrFloat JL 19) ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ JL 11
      JX
    ) ≠0 JL 17
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_scale_5__hOODDZ__xImage_Image_float_float_boolean/6}} ˜⊂1 JAL 22 JAL 21 JAL 23 JAL 12 ¤ JL 2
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
  ⨬(
    Jkeep
  |
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImage_4__hIIDD/5}} JAL 18 JAL 17 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 11) ¤ J {{f:ImageScaleUtil__uget_imageCreationUtil/1}} ¤ JL 2) ˜⊂0 ¤ JL 12
    JX
  ) ⨬(< ⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 12) JrFloat × ⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 11) JL 18|Jyes) < ⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 12) JrFloat × ⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 11) JL 17
  ⨬(Jkeep|
    ◌ J {{f:jm_scale_5__hOODDZ/6}} ˜⊂0 JAL 16 JAL 15 ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 12) JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean 6
(|2.2
  JLocals 17
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getBufferedImage_1__hO__xImage/2}} JAL 8 ¤ J {{f:ImageScaleUtil__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 14 J {{f:jm_getBufferedImage_1__hO__xImage/2}} JAL 9 ¤ J {{f:ImageScaleUtil__uget_imageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:AffineTransform__s_getScaleInstance_2__hDD/2}} JAL 11 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_createGraphics_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setBackground_1__hU/2}} ⊂⊙(J {{f:jgetf_TRANSPARENT_COLOR/1}} ¤ J {{f:ImageScaleUtil__uget_imageJ2SEUtil/1}} ¤ JL 2) ¤ JL 16
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_clearRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 14) ˜⊂0 ˜⊂0 ¤ JL 16
        JX
      ) JZ
    ) ≠0 JL 12
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform/3}} JAL 15 JAL 13 ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8669453ad58809df 99 114 101 97 116 101 73 109 97 103 101

