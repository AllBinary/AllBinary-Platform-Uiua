#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil imageCopyUtil features
# jglobal ImageModifierUtil__sinit 0
# jglobal ImageModifierUtil__sv_instance 0
# jfn ImageModifierUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JR JG {{g:ImageModifierUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageModifierUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JGS {{g:ImageModifierUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageModifierUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageModifierUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageModifierUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageModifierUtil__sv_instance}} J {{f:ImageModifierUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageModifierUtil__uset_imageCopyUtil/2}} ⊂⊙(J {{f:ImageCopyUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageModifierUtil__uset_features/2}} ⊂⊙(J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageModifierUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageModifierUtil}} ¤ {{c:ImageModifierUtil}}
  ◌ J {{f:ImageModifierUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__s_getInstanceOrCreate_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JR J {{f:ImageModifierUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 27
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 0
  ⨬(
    JS 12 JL 8
    JS 11 J {{f:jm_getImage_0/1}} ¤ JL 12
    JX
  |
    JS 12 JL 8
    JS 11 J {{f:jm_getImage_0/1}} ¤ JL 12
    JX
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 8
  ⨬(Jkeep|
    JS 13 J {{f:jgetf_red/1}} ¤ JL 10
    JS 14 J {{f:jgetf_green/1}} ¤ JL 10
    JS 15 J {{f:jgetf_blue/1}} ¤ JL 10
    JS 16 J {{f:jm_getWidth_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_getHeight_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jm_getImageData_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 19 0
      JS 20 0
      JS 21 0
      JS 22 0
      JS 23 0
      JS 24 1
      ⍢(
        ⨬(Jkeep|JS 23 Ji + 1 JL 23) ¬ ≠0 JL 24
        JS 24 0
        ⨬(Jkeep|JBK) ¬ < JLa 16 JL 23
        ⨬(Jkeep|
          JS 25 0
          JS 26 1
          ⍢(
            ⨬(Jkeep|JS 25 Ji + 1 JL 25) ¬ ≠0 JL 26
            JS 26 0
            ⨬(Jkeep|JBK) ¬ < JLa 17 JL 25
            ⨬(Jkeep|
              JS 22 Ji + ⊙(Ji ˜JrImul 4 JL 23) Ji JrImul °⊟₂ ⊂⊙(J {{f:jgetf_bytesPerLine/1}} ¤ JL 18) ¤ JL 25
              JS 19 ˜Jishl 16 ˜JrAnd 255 J {{f:jr_aget/2}} JAL 22 ¤ J {{f:jgetf_data/1}} ¤ JL 18
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 20 ˜Jishl 8 ˜JrAnd 255 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 22) ¤ J {{f:jgetf_data/1}} ¤ JL 18
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 21 ˜JrAnd 255 J {{f:jr_aget/2}} ⊂⊙(Ji + 2 JL 22) ¤ J {{f:jgetf_data/1}} ¤ JL 18
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte JL 13) JAL 22 ¤ J {{f:jgetf_data/1}} ¤ JL 18
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte JL 14) ⊂⊙(Ji + 1 JL 22) ¤ J {{f:jgetf_data/1}} ¤ JL 18
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte JL 15) ⊂⊙(Ji + 2 JL 22) ¤ J {{f:jgetf_data/1}} ¤ JL 18
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ↥ ⊙(≠ 0 JL 21) ↥ ⊙(≠ 0 JL 20) ≠ 0 JL 19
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
    ) ˜= 24 J {{f:jgetf_depth/1}} ¤ JL 18
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 25
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      JS 11 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jsetf_imageProcessor/2}} ⊂⊙(J {{f:ModifierOpenGLESImageProcessor__s_getInstance_0/0}} []) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jsetf_redf/2}} ⊂⊙(J {{f:jm_getRedComponent_0/1}} ¤ JL 10) ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jsetf_greenf/2}} ⊂⊙(J {{f:jm_getGreenComponent_0/1}} ¤ JL 10) ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jsetf_bluef/2}} ⊂⊙(J {{f:jm_getBlueComponent_0/1}} ¤ JL 10) ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ≤ ⊙(J {{f:OpenGLESImage__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ JL 8
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageModifierUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 12 0
    ⨬(
      JS 13 JL 8
      JS 12 J {{f:jm_getImage_0/1}} ¤ JL 13
      JX
    |
      JS 13 JL 8
      JS 12 J {{f:jm_getImage_0/1}} ¤ JL 13
      JX
    ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JS 14 255.0
    JS 15 JrTrunc JrFloat ˜÷ ⊙(JL 14) JrFloat J {{f:jgetf_red/1}} ¤ JL 10
    JS 16 JrTrunc JrFloat ˜÷ ⊙(JL 14) JrFloat J {{f:jgetf_green/1}} ¤ JL 10
    JS 17 JrTrunc JrFloat ˜÷ ⊙(JL 14) JrFloat J {{f:jgetf_blue/1}} ¤ JL 10
    JS 18 0
    JS 19 0
    JS 20 0
    JS 21 J {{f:jm_getImageData_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 22 J {{f:jr_alen/1}} ¤ J {{f:jgetf_data/1}} ¤ JL 21
      JS 23 0
      JS 24 1
      ⍢(
        ⨬(Jkeep|JS 23 Ji + 4 JL 23) ¬ ≠0 JL 24
        JS 24 0
        ⨬(Jkeep|JBK) ¬ < JLa 22 JL 23
        ⨬(Jkeep|
          JS 18 ˜Jishl 16 ˜JrAnd 255 J {{f:jr_aget/2}} JAL 23 ¤ J {{f:jgetf_data/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 19 ˜Jishl 8 ˜JrAnd 255 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 23) ¤ J {{f:jgetf_data/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 20 ˜JrAnd 255 J {{f:jr_aget/2}} ⊂⊙(Ji + 2 JL 23) ¤ J {{f:jgetf_data/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 18 JrDtoi JrFloat × ⊙(JL 15) JL 18
          JS 19 JrDtoi JrFloat × ⊙(JL 16) JL 19
          JS 20 JrDtoi JrFloat × ⊙(JL 17) JL 20
          ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte JL 18) JAL 23 ¤ J {{f:jgetf_data/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte JL 19) ⊂⊙(Ji + 1 JL 23) ¤ J {{f:jgetf_data/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte JL 20) ⊂⊙(Ji + 2 JL 23) ¤ J {{f:jgetf_data/1}} ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) ˜= 24 J {{f:jgetf_depth/1}} ¤ JL 21
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      JS 11 J {{f:SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jsetf_imageProcessor/2}} ⊂⊙(J {{f:ModifierOpenGLESImageProcessor__s_getInstance_0/0}} []) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jsetf_alphaf/2}} ⊂⊙(JrFloat ÷ 255.0 JrFloat JL 10) ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 11
        JR 0
      ) JZ
    ) ≤ ⊙(J {{f:OpenGLESImage__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ JL 8
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageModifierUtil__uget_features/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_setAlphaSWT_2__hOI__xImage_int/3}} JAL 10 JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JrByte JL 6
  JS 8 0
  ⨬(
    JS 9 JL 5
    JS 8 J {{f:jm_getImage_0/1}} ¤ JL 9
    JX
  |
    JS 9 JL 5
    JS 8 J {{f:jm_getImage_0/1}} ¤ JL 9
    JX
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 5
  ⨬(Jkeep|
    ◌ J {{f:jsetf_alpha/2}} JAL 7 ¤ J {{f:jm_getImageData_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_getImageArray_1__pA__xImageA 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jr_alen/1}} ¤ JL 5
      JS 7 0
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ < JLa 6 JL 8
        ⨬(Jkeep|
          JS 7 J {{f:jr_aget/2}} JAL 8 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:jm_createImage_1__hO__xImage/2}} JAL 7 ¤ J {{f:ImageModifierUtil__uget_imageCopyUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} JAL 10 JAL 8 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 12 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 11 ˜⊂{{l:jls_69ec0a32d9bc4412}} JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 4
      ) JZ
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
# jfn ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn ImageModifierUtil__m_reset_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_69ec0a32d9bc4412 103 101 116 73 109 97 103 101 65 114 114 97 121

