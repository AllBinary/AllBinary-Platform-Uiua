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
# jfield ImageModifierUtil imageUtil colorArray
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
  ◌ J {{f:ImageModifierUtil__uset_imageUtil/2}} ⊂⊙(J {{f:ImageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageModifierUtil__uset_colorArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 1) ¤ JL 2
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
  JS 11 J {{f:jm_getBufferedImage_1__hO__xImage/2}} JAL 8 ¤ J {{f:ImageModifierUtil__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jgetf_red/1}} ¤ JL 10
    JS 13 J {{f:jgetf_green/1}} ¤ JL 10
    JS 14 J {{f:jgetf_blue/1}} ¤ JL 10
    JS 15 J {{f:jm_getWidth_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_getHeight_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 0
    JS 18 0
    JS 19 0
    JS 20 0
    JS 21 0
    JS 22 0
    JS 23 0
    JS 24 1
    ⍢(
      ⨬(Jkeep|JS 23 Ji + 1 JL 23) ¬ ≠0 JL 24
      JS 24 0
      ⨬(Jkeep|JBK) ¬ < JLa 15 JL 23
      ⨬(Jkeep|
        JS 25 0
        JS 26 1
        ⍢(
          ⨬(Jkeep|JS 25 Ji + 1 JL 25) ¬ ≠0 JL 26
          JS 26 0
          ⨬(Jkeep|JBK) ¬ < JLa 16 JL 25
          ⨬(Jkeep|
            JS 17 J {{f:jm_getColorModel_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 18 J {{f:jm_getDataElements_3__hIIN/4}} ˜⊂0 JAL 25 JAL 23 ¤ J {{f:jm_getRaster_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 19 J {{f:jm_getAlpha_1__hO__xAny/2}} JAL 18 ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 20 J {{f:jm_getRed_1__hO__xAny/2}} JAL 18 ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 21 J {{f:jm_getGreen_1__hO__xAny/2}} JAL 18 ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 22 J {{f:jm_getBlue_1__hO__xAny/2}} JAL 18 ¤ JL 17
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_setRGB_3__hIII/4}} ⊂⊙(˜JrOr JLa 14 JrOr °⊟₂ ⊂⊙(˜Jishl 8 JL 13) ¤ JrOr °⊟₂ ⊂⊙(˜Jishl 16 JL 12) ¤ ˜Jishl 24 JL 19) JAL 25 JAL 23 ¤ JL 11
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ↥ ⊙(≠ 0 JL 22) ↥ ⊙(≠ 0 JL 21) ≠ 0 JL 20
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 28
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getBufferedImage_1__hO__xImage/2}} JAL 8 ¤ J {{f:ImageModifierUtil__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 12 255.0
    JS 13 JrTrunc JrFloat ˜÷ ⊙(JL 12) JrFloat J {{f:jgetf_red/1}} ¤ JL 10
    JS 14 JrTrunc JrFloat ˜÷ ⊙(JL 12) JrFloat J {{f:jgetf_green/1}} ¤ JL 10
    JS 15 JrTrunc JrFloat ˜÷ ⊙(JL 12) JrFloat J {{f:jgetf_blue/1}} ¤ JL 10
    JS 16 J {{f:jm_getWidth_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_getHeight_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 0
    JS 19 0
    JS 20 0
    JS 21 0
    JS 22 0
    JS 23 0
    JS 24 0
    JS 25 1
    ⍢(
      ⨬(Jkeep|JS 24 Ji + 1 JL 24) ¬ ≠0 JL 25
      JS 25 0
      ⨬(Jkeep|JBK) ¬ < JLa 16 JL 24
      ⨬(Jkeep|
        JS 26 0
        JS 27 1
        ⍢(
          ⨬(Jkeep|JS 26 Ji + 1 JL 26) ¬ ≠0 JL 27
          JS 27 0
          ⨬(Jkeep|JBK) ¬ < JLa 17 JL 26
          ⨬(Jkeep|
            JS 18 J {{f:jm_getColorModel_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 19 J {{f:jm_getDataElements_3__hIIN/4}} ˜⊂0 JAL 26 JAL 24 ¤ J {{f:jm_getRaster_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 20 J {{f:jm_getAlpha_1__hO__xAny/2}} JAL 19 ¤ JL 18
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 21 J {{f:jm_getRed_1__hO__xAny/2}} JAL 19 ¤ JL 18
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 22 J {{f:jm_getGreen_1__hO__xAny/2}} JAL 19 ¤ JL 18
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 23 J {{f:jm_getBlue_1__hO__xAny/2}} JAL 19 ¤ JL 18
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 21 JrDtoi JrFloat × ⊙(JL 13) JL 21
            JS 22 JrDtoi JrFloat × ⊙(JL 14) JL 22
            JS 23 JrDtoi JrFloat × ⊙(JL 15) JL 23
            ◌ J {{f:jm_setRGB_3__hIII/4}} ⊂⊙(˜JrOr JLa 23 JrOr °⊟₂ ⊂⊙(˜Jishl 8 JL 22) ¤ JrOr °⊟₂ ⊂⊙(˜Jishl 16 JL 21) ¤ ˜Jishl 24 JL 20) JAL 26 JAL 24 ¤ JL 11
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5
(|2.2
  JLocals 20
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JrByte JL 10
  JS 12 J {{f:jm_getBufferedImage_1__hO__xImage/2}} JAL 8 ¤ J {{f:ImageModifierUtil__uget_imageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getWidth_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getHeight_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getAlphaRaster_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 13 JL 16
      ⨬(Jkeep|
        JS 18 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 18 Ji + 1 JL 18) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ < JLa 14 JL 18
          ⨬(Jkeep|
            ◌ J {{f:jm_getPixel_3__hIIA/4}} ⊂⊙(J {{f:ImageModifierUtil__uget_colorArray/1}} ¤ JL 2) JAL 18 JAL 16 ¤ JL 15
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(JrAnd °⊟₂ ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:ImageModifierUtil__uget_colorArray/1}} ¤ JL 2) ¤ JL 11) ˜⊂0 ¤ J {{f:ImageModifierUtil__uget_colorArray/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setPixel_3__hIIA/4}} ⊂⊙(J {{f:ImageModifierUtil__uget_colorArray/1}} ¤ JL 2) JAL 18 JAL 16 ¤ JL 15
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
          JS 10 J {{f:jm_createImageWH_2__hII/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) ¤ J {{f:ImageCreationUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_drawImage_4__hOIII__xImage_int_int_int/5}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ˜⊂0 ˜⊂0 JAL 7 ¤ J {{f:jm_getGraphics_0/1}} ¤ JL 10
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

