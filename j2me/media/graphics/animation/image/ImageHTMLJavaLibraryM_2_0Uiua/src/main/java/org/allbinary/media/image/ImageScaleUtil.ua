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
# jfield ImageScaleUtil playnUtil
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
  ◌ J {{f:ImageScaleUtil__uset_playnUtil/2}} ⊂⊙(J {{f:HTMLPlaynUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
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
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR J {{f:jm_createImageInternal_3__hODD__xImage_float_float/4}} JAL 11 JAL 10 JAL 9 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_createImageWH_2__hII/3}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 8) JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ J {{f:ImageCreationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dea9fd9f3fc99b3a}}
      JX
    |
      JS 10 0
      ⨬(
        JS 11 JL 6
        JS 10 J {{f:jm_getImage_0/1}} ¤ JL 11
        JX
      |
        JS 11 JL 6
        JS 10 J {{f:jm_getImage_0/1}} ¤ JL 11
        JX
      ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 6
      ⨬(Jkeep|
        JS 12 JL 9
        JS 13 J {{f:jm_getImage_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getCanvas_1__hO__xImageImpl/2}} JAL 13 ¤ J {{f:ImageScaleUtil__uget_playnUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int/10}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 9) ˜⊂0 ˜⊂0 JAL 10 ¤ JL 14
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 9
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dea9fd9f3fc99b3a 78 111 116 32 77 117 116 97 98 108 101

