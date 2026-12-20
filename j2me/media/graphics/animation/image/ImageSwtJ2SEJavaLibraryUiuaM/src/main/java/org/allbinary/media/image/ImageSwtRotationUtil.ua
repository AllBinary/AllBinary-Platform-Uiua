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
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
# jglobal ImageSwtRotationUtil__sinit 0
# jglobal ImageSwtRotationUtil__sv_instance 0
# jfn ImageSwtRotationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageSwtRotationUtil__clinit/0}} []
  JR JG {{g:ImageSwtRotationUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageSwtRotationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageSwtRotationUtil__clinit/0}} []
  JGS {{g:ImageSwtRotationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageSwtRotationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageSwtRotationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageSwtRotationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageSwtRotationUtil__sv_instance}} J {{f:ImageSwtRotationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageSwtRotationUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageSwtRotationUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSwtRotationUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSwtRotationUtil__uset_gameFeatureFactory/2}} ⊂⊙(J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSwtRotationUtil__uset_features/2}} ⊂⊙(J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageSwtRotationUtil__uset_NO_COPY/2}} ˜⊂{{l:jls_91f14997534c0b6f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageSwtRotationUtil__clinit/0}} []
  JR J {{f:ImageSwtRotationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageSwtRotationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageSwtRotationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageSwtRotationUtil}} ¤ {{c:ImageSwtRotationUtil}}
  ◌ J {{f:ImageSwtRotationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageSwtRotationUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageSwtRotationUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageSwtRotationUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 5
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageSwtRotationUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageSwtRotationUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageSwtRotationUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageSwtRotationUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageSwtRotationUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 7
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageSwtRotationUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageSwtRotationUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR J {{f:jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR J {{f:jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 10 0
    JS 11 J {{f:jr_alen/1}} ¤ JL 9
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 10 Ji ˜JrImul JLa 12 J {{f:jidiv/2}} JAL 11 ¤ JL 8
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int/3}} JAL 10 JAL 6 ¤ JL 2) JAL 12 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA 2
(|2.2
  JLocals 17
  JS 4 JL 3
  JS 5 9
  JS 6 0
  JS 7 J {{f:jr_alen/1}} ¤ JL 4
  ⨬(Jkeep|JS 5 JL 7) < JLa 5 JL 7
  JS 6 J {{f:jidiv/2}} JAL 5 ¤ JL 7
  ⨬(Jkeep|JS 6 Ji + 1 JL 6) ≠ 0 J {{f:jirem/2}} JAL 5 ¤ JL 7
  JS 8 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getImageData_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_create_2__hII/3}} ⊂⊙(Ji ˜JrImul JLa 6 J {{f:jgetf_height/1}} ¤ JL 9) ⊂⊙(Ji ˜JrImul JLa 5 J {{f:jgetf_width/1}} ¤ JL 9) ¤ J {{f:ImageSwtRotationUtil__uget_imageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:GC__new_1/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAntialias_1__hI/2}} ⊂⊙(J {{f:SWT__sget_ON/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInterpolation_1__hI/2}} ⊂⊙(J {{f:SWT__sget_HIGH/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    JS 14 0
    JS 15 0
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 15
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 13 Ji + 1 JL 13
          JS 12 0
        ) ⨬(Jno|˜= 0 J {{f:jirem/2}} ˜⊂9 ¤ JL 15) ≠ 0 J {{f:jidiv/2}} ˜⊂9 ¤ JL 15
        JS 14 J {{f:jr_aget/2}} JAL 15 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getImageData_0/1}} ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawImage_9__hOIIUIIIII/10}} ⊂⊙(J {{f:jgetf_height/1}} ¤ JL 9) ⊂⊙(J {{f:jgetf_width/1}} ¤ JL 9) ⊂⊙(Ji ˜JrImul JLa 13 J {{f:jgetf_height/1}} ¤ JL 9) ⊂⊙(Ji ˜JrImul JLa 12 J {{f:jgetf_width/1}} ¤ JL 9) ⊂⊙(J {{f:jgetf_height/1}} ¤ J {{f:jm_getBounds_0/1}} ¤ JL 10) ⊂⊙(J {{f:jgetf_width/1}} ¤ J {{f:jm_getBounds_0/1}} ¤ JL 10) ˜⊂0 ˜⊂0 JAL 10 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 Ji + 1 JL 12
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 11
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
# The String literals (UTF-16 code units) of this file
# jlit jls_91f14997534c0b6f 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100

