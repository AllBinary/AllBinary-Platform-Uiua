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
# jfield ImageRotationUtil imageSwtRotationUtil features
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
  ◌ J {{f:ImageRotationUtil__uset_imageSwtRotationUtil/2}} ⊂⊙(J {{f:ImageSwtRotationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageRotationUtil__uset_features/2}} ⊂⊙(J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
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
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 6
  ⨬(
    Jkeep
  |
    ⨬(
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_6f8419cba30b520d}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getType_0/1}} ¤ JL 7) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_ca6451ae0fd4fbb2}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 7) ¤ {{l:jls_4832bb2fe9bcde73}}
      JX
    |
      JS 10 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jsetf_angle/2}} JAL 8 ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 10
        JR 0
      ) JZ
    ) ≤ ⊙(J {{f:OpenGLESImage__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ JL 7
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageRotationUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 11 J {{f:jm_getImage_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    ⨬(
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_6f8419cba30b520d}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ {{l:jls_d7e2dea8601c1bb7}}
      JX
    |
      JS 14 JL 7
      JS 13 J {{f:jm_getImage_0/1}} ¤ JL 14
      JX
      ⨬(Jkeep|
        JS 12 J {{f:jm_getGc_0/1}} ¤ JL 14
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int/5}} JAL 8 JAL 12 JAL 13 JAL 11 ¤ J {{f:ImageRotationUtil__uget_imageSwtRotationUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6f8419cba30b520d 114 111 116 97 116 101 73 109 97 103 101
# jlit jls_ca6451ae0fd4fbb2 32 116 121 112 101 58 32
# jlit jls_4832bb2fe9bcde73 79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32
# jlit jls_d7e2dea8601c1bb7 78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32

