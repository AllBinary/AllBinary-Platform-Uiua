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
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
# jglobal ImageCopyUtil__sinit 0
# jglobal ImageCopyUtil__sv_instance 0
# jfn ImageCopyUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JR JG {{g:ImageCopyUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageCopyUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JGS {{g:ImageCopyUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCopyUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCopyUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCopyUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageCopyUtil__sv_instance}} J {{f:ImageCopyUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_gameFeatureFactory/2}} ⊂⊙(J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_features/2}} ⊂⊙(J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_openGLFeatureFactory/2}} ⊂⊙(J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_openGLUtil/2}} ⊂⊙(J {{f:OpenGLUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_openGLESImageExclusionUtil/2}} ⊂⊙(J {{f:OpenGLESImageExclusionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_NO_COPY/2}} ˜⊂{{l:jls_91f14997534c0b6f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_UNABLE/2}} ˜⊂{{l:jls_17d55128a9806a5b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_INFORMATION/2}} ˜⊂{{l:jls_8bfced49cae23de7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__uset_LEADERBOARD/2}} ˜⊂{{l:jls_9fa11cd215babba4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JR J {{f:ImageCopyUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCopyUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCopyUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCopyUtil}} ¤ {{c:ImageCopyUtil}}
  ◌ J {{f:ImageCopyUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImageForRotation_1__pO__xImage 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    JR J {{f:jm_createImage_1__hO__xImage/2}} JAL 4 ¤ JL 2
  |
    JS 5 JL 4
    JS 5 J {{f:SwtOpenGLESImageBridge__s_addImage_2__hOO/2}} JAL 5 ¤ J {{f:ImageCopyUtil__uget_openGLUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 5
    ) JZ
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:ImageCopyUtil__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImage_1__pO__xImage 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 4
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageCopyUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 5 JL 4
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        JS 6 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage/1}} ¤ JL 4
        JX
        ⨬(Jkeep|
          JS 5 J {{f:SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage/1}} ¤ JL 6
          JX
        ) JZ
      ) ≤ ⊙(J {{f:OpenGLESImage__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ JL 4
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:ImageCopyUtil__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    ⨬(
      JS 9 JL 5
      JS 7 J {{f:SwtMutableImage__new_1/1}} ¤ J {{f:SwtDeviceComponent__s_createImage_1__hU/1}} ¤ J {{f:jm_getImageData_0/1}} ¤ J {{f:jgetf_image/1}} ¤ JL 9
      JX
    |
      JS 8 JL 5
      JS 7 J {{f:SwtMutableImage__new_1/1}} ¤ J {{f:SwtDeviceComponent__s_createImage_1__hU/1}} ¤ J {{f:jm_getImageData_0/1}} ¤ J {{f:jgetf_image/1}} ¤ JL 8
      JX
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:SwtOpenGLESImageBridge__s_addImage_2__hOO/2}} JAL 7 ¤ J {{f:ImageCopyUtil__uget_openGLUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean 5
(|2.2
  JLocals 18
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 7
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 7
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageCopyUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(Jkeep|JR J {{f:jm_createImage2_4__hOIIZ__xImage_int_int_boolean/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2) ≠0 J {{f:SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO/2}} JAL 7 ¤ J {{f:ImageCopyUtil__uget_openGLESImageExclusionUtil/1}} ¤ JL 2
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 12 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage/1}} ¤ JL 7
          JX
          ⨬(Jkeep|
            JS 11 J {{f:SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage/1}} ¤ JL 12
            JX
          ) JZ
        ) ≤ ⊙(J {{f:OpenGLESImage__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ JL 7
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:ImageCopyUtil__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    ⨬(
      JS 17 JL 11
      ⨬(
        JS 13 J {{f:SwtImmutableImage__new_2/2}} ⊂⊙(J {{f:PostLoadSwtImmutableImageProcessor__new_1/1}} ¤ JL 17) ¤ J {{f:jm_getName_0/1}} ¤ JL 17
        JX
      |
        JS 15 J {{f:jm_getImageData_0/1}} ¤ J {{f:jgetf_image/1}} ¤ JL 17
        JX
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_UNABLE/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              JS 13 J {{f:SwtImmutableImage__new_2/2}} ⊂⊙(J {{f:PostLoadSwtImmutableImageProcessor__new_1/1}} ¤ JL 17) ¤ J {{f:jm_getName_0/1}} ¤ JL 17
              JX
            ) JZ
          |
            JS 16 J {{f:jm_scaledTo_2__hII/3}} JAL 9 JAL 8 ¤ JL 15
            JX
            ⨬(Jkeep|
              JS 13 J {{f:SwtImmutableImage__new_2/2}} ⊂⊙(J {{f:SwtDeviceComponent__s_createImage_1__hO__xImageData/1}} ¤ JL 16) ¤ J {{f:jm_getName_0/1}} ¤ JL 7
              JX
            ) JZ
          ) × ⊙(> 0 JL 9) > 0 JL 8
        ) JZ
      ) ≠ 0 J {{f:jm_getImage_0/1}} ¤ JL 17
    |
      JS 14 JL 11
      ⨬(
        JS 13 J {{f:SwtMutableImage__new_2/2}} ⊂⊙(J {{f:PostLoadSwtMutableImageProcessor__new_1/1}} ¤ JL 14) ¤ J {{f:jm_getName_0/1}} ¤ JL 14
        JX
      |
        JS 15 J {{f:jm_getImageData_0/1}} ¤ J {{f:jgetf_image/1}} ¤ JL 14
        JX
        ⨬(Jkeep|
          JS 16 J {{f:jm_scaledTo_2__hII/3}} JAL 9 JAL 8 ¤ JL 15
          JX
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:SwtMutableImage__new_1/1}} ¤ J {{f:SwtDeviceComponent__s_createImage_1__hO__xImageData/1}} ¤ JL 16
          JX
        ) JZ
      ) ≠ 0 J {{f:jm_getImage_0/1}} ¤ JL 14
    ) × ⊙(≠0 JL 10) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:SwtOpenGLESImageBridge__s_addImage_2__hOO/2}} JAL 13 ¤ J {{f:ImageCopyUtil__uget_openGLUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean 5
(|2.2
  JLocals 23
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 7
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 7
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageCopyUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 12 0
    ⨬(
      ⨬(
        JS 22 JL 11
        ⨬(
          JS 12 J {{f:SwtImmutableImage__new_2/2}} ⊂⊙(J {{f:PostLoadSwtImmutableImageProcessor__new_1/1}} ¤ JL 22) ¤ J {{f:jm_getName_0/1}} ¤ JL 22
          JX
        |
          JS 20 J {{f:jm_getImageData_0/1}} ¤ J {{f:jgetf_image/1}} ¤ JL 22
          JX
          ⨬(Jkeep|
            JS 21 J {{f:jm_scaledTo_2__hII/3}} JAL 9 JAL 8 ¤ JL 20
            JX
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:SwtImmutableImage__new_2/2}} ⊂⊙(J {{f:SwtDeviceComponent__s_createImage_1__hO__xImageData/1}} ¤ JL 21) ¤ J {{f:jm_getName_0/1}} ¤ JL 7
            JX
          ) JZ
        ) ≠ 0 J {{f:jm_getImage_0/1}} ¤ JL 22
      |
        JS 19 JL 11
        ⨬(
          JS 12 J {{f:SwtMutableImage__new_2/2}} ⊂⊙(J {{f:PostLoadSwtMutableImageProcessor__new_1/1}} ¤ JL 19) ¤ J {{f:jm_getName_0/1}} ¤ JL 19
          JX
        |
          JS 20 J {{f:jm_getImageData_0/1}} ¤ J {{f:jgetf_image/1}} ¤ JL 19
          JX
          ⨬(Jkeep|
            JS 21 J {{f:jm_scaledTo_2__hII/3}} JAL 9 JAL 8 ¤ JL 20
            JX
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:SwtMutableImage__new_1/1}} ¤ J {{f:SwtDeviceComponent__s_createImage_1__hO__xImageData/1}} ¤ JL 21
            JX
          ) JZ
        ) ≠ 0 J {{f:jm_getImage_0/1}} ¤ JL 19
      ) × ⊙(≠0 JL 10) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 11
      ⨬(Jkeep|
        JS 12 J {{f:SwtOpenGLESImageBridge__s_addImage_2__hOO/2}} JAL 12 ¤ J {{f:ImageCopyUtil__uget_openGLUtil/1}} ¤ JL 2
        JX
      ) JZ
    |
      JS 13 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          JS 12 JL 7
          JS 14 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU/1}} ¤ J {{f:SwtOpenGLESImageBridge__s_addImage_2__hOO/2}} JAL 12 ¤ J {{f:ImageCopyUtil__uget_openGLUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 15 J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 14
            ◌ J {{f:jsetf_scaleX2/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 14) JrFloat JL 8) ¤ JL 15
            ◌ J {{f:jsetf_scaleX/2}} ⊂⊙(J {{f:jgetf_scaleX2/1}} ¤ JL 15) ¤ JL 15
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jsetf_scaleY2/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 14) JrFloat JL 9) ¤ JL 15
            ◌ J {{f:jsetf_scaleY/2}} ⊂⊙(J {{f:jgetf_scaleY2/1}} ¤ JL 15) ¤ JL 15
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jsetf_scaleX/2}} ⊂⊙(JrFloat × 0.75 J {{f:jgetf_scaleX/1}} ¤ JL 15) ¤ JL 15
              ◌ J {{f:jsetf_scaleY/2}} ⊂⊙(JrFloat × 0.75 J {{f:jgetf_scaleY/1}} ¤ JL 15) ¤ JL 15
              ⨬(
                Jkeep
              |
                ◌ J {{f:jsetf_openGLESImageTranslate/2}} ⊂⊙(J {{f:OpenGLESDeviceImageTranslate__new_0/0}} []) ¤ JL 14
                JX
                ⨬(Jkeep|
                  JS 18 J {{f:jgetf_openGLESImageTranslate/1}} ¤ JL 14
                  ◌ J {{f:jsetf_translateX/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:jgetf_scaleX/1}} ¤ JL 15) JrFloat J {{f:jidiv/2}} ˜⊂40 ¤ Ji ˜- ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 13) 0) ¤ JL 18
                  JX
                ) JZ
              ) ≠0 J {{f:jm_startsWith_1__hS/2}} ⊂⊙(J {{f:ImageCopyUtil__uget_LEADERBOARD/1}} ¤ JL 2) ¤ J {{f:jm_getName_0/1}} ¤ JL 12
              ⨬(Jkeep|
                ⨬(
                  ◌ J {{f:jsetf_scaleX/2}} ˜⊂1.0 ¤ JL 15
                  ◌ J {{f:jsetf_scaleY/2}} ˜⊂1.0 ¤ JL 15
                |
                  Jkeep
                ) ≠0 J {{f:jm_startsWith_1__hS/2}} ⊂⊙(J {{f:ImageCopyUtil__uget_LEADERBOARD/1}} ¤ JL 2) ¤ J {{f:jm_getName_0/1}} ¤ JL 12
              ) JZ
            |
              ◌ J {{f:jsetf_openGLESImageTranslate/2}} ⊂⊙(J {{f:OpenGLESDeviceImageTranslate__new_0/0}} []) ¤ JL 14
              JX
              ⨬(Jkeep|
                JS 18 J {{f:jgetf_openGLESImageTranslate/1}} ¤ JL 14
                ◌ J {{f:jsetf_translateX/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:jgetf_scaleX/1}} ¤ JL 15) JrFloat ÷ 1.4 JrFloat J {{f:jm_getLastWidth_0/1}} ¤ JL 13) ¤ JL 18
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jsetf_translateY/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:jgetf_scaleY/1}} ¤ JL 15) JrFloat J {{f:jidiv/2}} ˜⊂4 ¤ J {{f:jm_getLastHeight_0/1}} ¤ JL 13) ¤ JL 18
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jsetf_scaleX/2}} ⊂⊙(JrFloat × 0.25 J {{f:jgetf_scaleX/1}} ¤ JL 15) ¤ JL 15
                ◌ J {{f:jsetf_scaleY/2}} ⊂⊙(JrFloat × 0.25 J {{f:jgetf_scaleY/1}} ¤ JL 15) ¤ JL 15
              ) JZ
            ) ≠0 J {{f:jm_startsWith_1__hS/2}} ⊂⊙(J {{f:ImageCopyUtil__uget_INFORMATION/1}} ¤ JL 2) ¤ J {{f:jm_getName_0/1}} ¤ JL 12
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage/1}} ¤ JL 14
            JX
          ) JZ
        |
          JS 14 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage/1}} ¤ JL 7
          JX
          ⨬(Jkeep|
            JS 15 J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 14
            JS 16 J {{f:jm_getWidth_0/1}} ¤ J {{f:jgetf_openGLBitmap/1}} ¤ JL 14
            JX
          ) JZ
          ⨬(Jkeep|
            JS 17 J {{f:jm_getHeight_0/1}} ¤ J {{f:jgetf_openGLBitmap/1}} ¤ JL 14
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jsetf_scaleX2/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 16) JrFloat JL 8) ¤ JL 15
            ◌ J {{f:jsetf_scaleX/2}} ⊂⊙(J {{f:jgetf_scaleX2/1}} ¤ JL 15) ¤ JL 15
            ◌ J {{f:jsetf_scaleY2/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 17) JrFloat JL 9) ¤ JL 15
            ◌ J {{f:jsetf_scaleY/2}} ⊂⊙(J {{f:jgetf_scaleY2/1}} ¤ JL 15) ¤ JL 15
            ◌ J {{f:jsetf_scaleX/2}} ⊂⊙(JrFloat × 0.75 J {{f:jgetf_scaleX/1}} ¤ JL 15) ¤ JL 15
            ◌ J {{f:jsetf_scaleY/2}} ⊂⊙(JrFloat × 0.75 J {{f:jgetf_scaleY/1}} ¤ JL 15) ¤ JL 15
            ⨬(
              Jkeep
            |
              ◌ J {{f:jsetf_scaleX2/2}} ⊂⊙(JrFloat + ⊙(JrFloat ˜÷ ⊙(JrFloat JL 16) 1.0) J {{f:jgetf_scaleX2/1}} ¤ JL 15) ¤ JL 15
              ◌ J {{f:jsetf_scaleY2/2}} ⊂⊙(JrFloat + ⊙(JrFloat ˜÷ ⊙(JrFloat JL 17) 1.0) J {{f:jgetf_scaleY2/1}} ¤ JL 15) ¤ JL 15
            ) ≠ 0 J {{f:jirem/2}} ˜⊂2 ¤ J {{f:jm_getHeight_0/1}} ¤ JL 7
            JS 12 J {{f:SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage/1}} ¤ JL 14
            JX
          ) JZ
        ) ≤ ⊙(J {{f:OpenGLESImage__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ JL 7
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:ImageCopyUtil__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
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
# jfn ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean 4
(|2.2
  JLocals 30
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageCopyUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:ImageCopyUtil__uget_NO_COPY/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR JL 6
    ) JZ
  ) ˜=0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ J {{f:ImageCopyUtil__uget_gameFeatureFactory/1}} ¤ JL 2) ¤ J {{f:ImageCopyUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 9 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(Jkeep|JS 9 JL 10) < JLa 10 JL 9
      ⨬(Jkeep|JS 10 JL 9) < JLa 9 JL 10
    ) ≠0 JL 8
    JS 11 J {{f:jm_createImageWH_4__hOIIZ__xImage_int_int_boolean/5}} ˜⊂1 JAL 10 JAL 9 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 26 JL 11
      JS 12 J {{f:jm_getImageData_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 6
      JX
      ⨬(Jkeep|
        JS 14 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jr_newArray/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jr_newArray/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 11) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_getWidth_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 19 J {{f:jm_getHeight_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 20 0
        JS 27 1
        ⍢(
          ⨬(Jkeep|JS 20 Ji + 1 JL 20) ¬ ≠0 JL 27
          JS 27 0
          ⨬(Jkeep|JBK) ¬ < JLa 19 JL 20
          ⨬(Jkeep|
            ◌ J {{f:jm_getPixels_5__hIIIAI__xint_int_int_intA_int/6}} ⊂⊙(Ji ˜JrImul JLa 18 JL 20) JAL 16 JAL 18 JAL 20 ˜⊂0 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 22 JL 14
        JS 28 1
        ⍢(
          ⨬(Jkeep|JS 22 Ji + 1 JL 22) ¬ ≠0 JL 28
          JS 28 0
          ⨬(Jkeep|JBK) ¬ < JLa 18 JL 22
          ⨬(Jkeep|
            JS 24 JL 15
            JS 29 1
            ⍢(
              ⨬(Jkeep|JS 24 Ji + 1 JL 24) ¬ ≠0 JL 29
              JS 29 0
              ⨬(Jkeep|JBK) ¬ < JLa 19 JL 24
              ⨬(Jkeep|
                ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 18 Ji - JLa 15 JL 24) Ji - JLa 14 JL 22) ¤ JL 16) ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 18 JL 24) JL 22) ¤ JL 17
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPixels_5__hIIIAI__xint_int_int_intA_int/6}} ˜⊂0 JAL 17 ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 11) ˜⊂0 ˜⊂0 ¤ J {{f:jm_getImageData_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 26
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 11
      ) JZ
    |
      JS 12 J {{f:jm_getImageData_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 6
      JX
      ⨬(Jkeep|
        JS 13 JL 11
        JS 14 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jr_newArray/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:jr_newArray/1}} ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 11) ¤ J {{f:jm_getWidth_0/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_getWidth_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 19 J {{f:jm_getHeight_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 20 0
        JS 21 1
        ⍢(
          ⨬(Jkeep|JS 20 Ji + 1 JL 20) ¬ ≠0 JL 21
          JS 21 0
          ⨬(Jkeep|JBK) ¬ < JLa 19 JL 20
          ⨬(Jkeep|
            ◌ J {{f:jm_getPixels_5__hIIIAI__xint_int_int_intA_int/6}} ⊂⊙(Ji ˜JrImul JLa 18 JL 20) JAL 16 JAL 18 JAL 20 ˜⊂0 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 22 JL 14
        JS 23 1
        ⍢(
          ⨬(Jkeep|JS 22 Ji + 1 JL 22) ¬ ≠0 JL 23
          JS 23 0
          ⨬(Jkeep|JBK) ¬ < JLa 18 JL 22
          ⨬(Jkeep|
            JS 24 JL 15
            JS 25 1
            ⍢(
              ⨬(Jkeep|JS 24 Ji + 1 JL 24) ¬ ≠0 JL 25
              JS 25 0
              ⨬(Jkeep|JBK) ¬ < JLa 19 JL 24
              ⨬(Jkeep|
                ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 18 Ji - JLa 15 JL 24) Ji - JLa 14 JL 22) ¤ JL 16) ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 18 JL 24) JL 22) ¤ JL 17
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPixels_5__hIIIAI__xint_int_int_intA_int/6}} ˜⊂0 JAL 17 ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 11) ˜⊂0 ˜⊂0 ¤ J {{f:jm_getImageData_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 13
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 11
      ) JZ
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_91f14997534c0b6f 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100
# jlit jls_17d55128a9806a5b 85 110 97 98 108 101 32 116 111 32 115 99 97 108 101 32 105 109 97 103 101 32 119 105 116 104 111 117 116 32 100 105 109 101 110 115 105 111 110 115
# jlit jls_8bfced49cae23de7 97 98 111 117 116 95
# jlit jls_9fa11cd215babba4 108 101 97 100 101 114 98 111 97 114 100

