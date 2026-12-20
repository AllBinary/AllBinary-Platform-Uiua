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
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil playnUtil
# jglobal ImageRotationUtil__sinit 0
# jglobal ImageRotationUtil__sv_instance 0
# jfn ImageRotationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JR JG {{g:ImageRotationUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageRotationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JGS {{g:ImageRotationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageRotationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageRotationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageRotationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageRotationUtil__sv_instance}} J {{f:ImageRotationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__uset_playnUtil/2}} ⊂⊙(J {{f:HTMLPlaynUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JR J {{f:ImageRotationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageRotationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageRotationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageRotationUtil}} ¤ {{c:ImageRotationUtil}}
  ◌ J {{f:ImageRotationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    JR 0
  |
    JS 9 JL 7
    JS 10 J {{f:jm_getImage_0/1}} ¤ JL 9
    JX
    ⨬(Jkeep|
      JS 11 J {{f:jm_getCanvas_1__hO__xImageImpl/2}} JAL 10 ¤ J {{f:ImageRotationUtil__uget_playnUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_save_0/1}} ¤ JL 11
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ JL 11
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_0/1}} ¤ JL 6) ¤ JL 11
      JX
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int/5}} JAL 8 JAL 11 JAL 7 JAL 6 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_drawImage_3__hOOO__xImage_Image_Canvas/4}} JAL 11 JAL 7 JAL 6 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_restore_0/1}} ¤ JL 11
      JX
    ) JZ
    ⨬(Jkeep|
      JR JL 12
    ) JZ
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    JR 0
  |
    ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) 0) ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) 0) ¤ JL 9
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 7) ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_getWidth_0/1}} ¤ JL 7) ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
    ) JZ
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    JR 0
  |
    ◌ J {{f:jm_rotate_1__hD/2}} ⊂⊙(JrFloat J {{f:Math__s_toRadians_1/1}} ¤ JL 10) ¤ JL 9
    JX
    ⨬(Jkeep|
      JR JL 8
    ) JZ
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⨬(
    JS 10 JL 6
    JS 9 J {{f:jm_getImage_0/1}} ¤ JL 10
    JX
  |
    JS 10 JL 6
    JS 9 J {{f:jm_getImage_0/1}} ¤ JL 10
    JX
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 6
  ⨬(Jkeep|
    ◌ J {{f:jm_draw_3__hOII__xCoreImage_int_int/4}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) 0) ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) 0) JAL 9 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_createImageWH_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) ¤ J {{f:ImageCreationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_rotateImage_3__hOOI__xImage_Image_int/4}} JAL 6 JAL 7 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_dea9fd9f3fc99b3a}}
      JX
    ) ˜= 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dea9fd9f3fc99b3a 78 111 116 32 77 117 116 97 98 108 101

