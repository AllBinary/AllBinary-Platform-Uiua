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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
# jglobal TrueTypeFontUtil__sinit 0
# jglobal TrueTypeFontUtil__sv_instance 0
# jfn TrueTypeFontUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JR JG {{g:TrueTypeFontUtil__sv_instance}}
  Jret
)
# jend
# jfn TrueTypeFontUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JGS {{g:TrueTypeFontUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TrueTypeFontUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrueTypeFontUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrueTypeFontUtil__sinit}} 1
    ◌ J {{f:TrueTypeFontUtilBase__clinit/0}} []
    JGS {{g:TrueTypeFontUtil__sv_instance}} J {{f:TrueTypeFontUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__uset_preResourceImageUtil/2}} ⊂⊙(J {{f:PreResourceImageUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__uset_fontImage/2}} ⊂⊙(J {{f:OpenGLESImage__sget_NULL_OPENGL_IMAGE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JR J {{f:TrueTypeFontUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrueTypeFontUtilBase__init_1/2}} ˜⊂2 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:TrueTypeFontUtil__uset_widthFloatArray/2}} ⊂⊙(JrArrayOfL ˜⊂1504.0 ˜⊂1504.0 ˜⊂141.0 ˜⊂710.0 ˜⊂961.0 ˜⊂961.0 ˜⊂711.0 ˜⊂302.0 ˜⊂961.0 ˜⊂1599.0 ˜⊂241.0 ˜⊂1219.0 ˜⊂186.0 ˜⊂326.0 ˜⊂643.0 ˜⊂644.0 ˜⊂457.0 ˜⊂457.0 ˜⊂930.0 ˜⊂491.0 ˜⊂961.0 ˜⊂926.0 ˜⊂463.0 ˜⊂463.0 ˜⊂952.0 ˜⊂1378.0 ˜⊂1010.0 ˜⊂1029.0 ˜⊂555.0 ˜⊂961.0 ˜⊂393.0 ˜⊂1477.0 ˜⊂905.0 ˜⊂241.0 ˜⊂798.0 ˜⊂241.0 ˜⊂795.0 ˜⊂1028.0 ˜⊂993.0 ˜⊂1548.0 ˜⊂1026.0 ˜⊂917.0 ˜⊂649.0 ˜⊂777.0 ˜⊂631.0 ˜⊂964.0 ˜⊂965.0 ˜⊂1007.0 ˜⊂916.0 ˜⊂1563.0 ˜⊂166.0 ˜⊂877.0 ˜⊂469.0 ˜⊂196.0 ˜⊂916.0 ˜⊂1034.0 ˜⊂753.0 ˜⊂927.0 ˜⊂964.0 ˜⊂792.0 ˜⊂965.0 ˜⊂879.0 ˜⊂1005.0 ˜⊂1147.0 ˜⊂1166.0 ˜⊂1841.0 ˜⊂1219.0 ˜⊂1119.0 ˜⊂1096.0 ˜⊂920.0 ˜⊂1030.0 ˜⊂1345.0 ˜⊂927.0 ˜⊂1345.0 ˜⊂1142.0 ˜⊂1448.0 ˜⊂815.0 ˜⊂1056.0 ˜⊂520.0 ˜⊂170.0 ˜⊂1110.0 ˜⊂1216.0 ˜⊂815.0 ˜⊂815.0 ˜⊂1167.0 ˜⊂1106.0 ˜⊂1013.0 ˜⊂1296.0 ˜⊂955.0 ˜⊂961.0 ˜⊂973.0 ˜⊂954.0 ˜⊂920.0 ˜⊂1087.0 ˜⊂957.0 ˜⊂961.0 ˜⊂527.0 ˜⊂967.0 ¤ 1504.0) ¤ JL 2
      JX
    |
      ◌ J {{f:TrueTypeFontUtil__uset_widthFloatArray/2}} ⊂⊙(JrArrayOfL ˜⊂1504.0 ˜⊂1504.0 ˜⊂1504.0 ˜⊂1504.0 ˜⊂1504.0 ˜⊂1504.0 ˜⊂1504.0 ˜⊂1504.0 ˜⊂141.0 ˜⊂710.0 ˜⊂961.0 ˜⊂961.0 ˜⊂711.0 ˜⊂302.0 ˜⊂961.0 ˜⊂1599.0 ˜⊂241.0 ˜⊂1219.0 ˜⊂186.0 ˜⊂326.0 ˜⊂643.0 ˜⊂644.0 ˜⊂457.0 ˜⊂457.0 ˜⊂930.0 ˜⊂491.0 ˜⊂961.0 ˜⊂926.0 ˜⊂463.0 ˜⊂463.0 ˜⊂952.0 ˜⊂952.0 ˜⊂952.0 ˜⊂952.0 ˜⊂1378.0 ˜⊂1010.0 ˜⊂1029.0 ˜⊂555.0 ˜⊂961.0 ˜⊂961.0 ˜⊂961.0 ˜⊂961.0 ˜⊂393.0 ˜⊂1477.0 ˜⊂905.0 ˜⊂241.0 ˜⊂798.0 ˜⊂241.0 ˜⊂795.0 ˜⊂1028.0 ˜⊂993.0 ˜⊂1548.0 ˜⊂1026.0 ˜⊂917.0 ˜⊂649.0 ˜⊂777.0 ˜⊂631.0 ˜⊂964.0 ˜⊂965.0 ˜⊂1007.0 ˜⊂916.0 ˜⊂1563.0 ˜⊂166.0 ˜⊂877.0 ˜⊂469.0 ˜⊂196.0 ˜⊂916.0 ˜⊂1034.0 ˜⊂753.0 ˜⊂927.0 ˜⊂964.0 ˜⊂792.0 ˜⊂965.0 ˜⊂879.0 ˜⊂1005.0 ˜⊂1147.0 ˜⊂1166.0 ˜⊂1841.0 ˜⊂1219.0 ˜⊂1119.0 ˜⊂1096.0 ˜⊂920.0 ˜⊂1030.0 ˜⊂1345.0 ˜⊂927.0 ˜⊂1345.0 ˜⊂1142.0 ˜⊂1448.0 ˜⊂815.0 ˜⊂1056.0 ˜⊂520.0 ˜⊂170.0 ˜⊂1110.0 ˜⊂1216.0 ˜⊂815.0 ˜⊂815.0 ˜⊂1167.0 ˜⊂1106.0 ˜⊂1013.0 ˜⊂1296.0 ˜⊂955.0 ˜⊂961.0 ˜⊂973.0 ˜⊂954.0 ˜⊂920.0 ˜⊂1087.0 ˜⊂957.0 ˜⊂961.0 ˜⊂527.0 ˜⊂967.0 ¤ 1504.0) ¤ JL 2
      JX
    ) ≠0 J {{f:AvianUtil__s_isAvian_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__uset_widthScale/2}} ⊂⊙(⨬(1.0|1.2) ˜= 2 J {{f:TrueTypeFontUtil__uget_scale/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TrueTypeFontUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TrueTypeFontUtil}} ¤ {{c:TrueTypeFontUtil}}
  ◌ J {{f:TrueTypeFontUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5
(|2.2
  JLocals 18
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    ⨬(
      JR J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
    |
      JS 11 J {{f:CanvasStrings__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 12 J {{f:OpenGLCapabilities__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            JS 15 {{l:jls_d12bda80f506ad82}}
            JS 14 J {{f:Image__s_createImageFromInputStream_1__hU/1}} ¤ J {{f:jm_getResourceAsStream_1__hS/2}} JAL 15 ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jgetf_FONT_ATLAS/1}} ¤ JL 11) ¤ JL 14
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:TrueTypeFontUtil__uset_fontImage/2}} ⊂⊙(J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 14 ¤ J {{f:TrueTypeFontUtil__uget_preResourceImageUtil/1}} ¤ JL 2) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          |
            JS 15 {{l:jls_d12bda80f506ad82}}
            JS 14 J {{f:Image__s_createImageFromInputStream_1__hU/1}} ¤ J {{f:jm_getResourceAsStream_1__hS/2}} JAL 15 ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jgetf_FONT_ATLAS/1}} ¤ JL 11) ¤ JL 14
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:TrueTypeFontUtil__uset_fontImage/2}} ⊂⊙(J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 14 ¤ J {{f:TrueTypeFontUtil__uget_preResourceImageUtil/1}} ¤ JL 2) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_isTextureSizeValid_1__hI/2}} ˜⊂512 ¤ JL 12
        |
          JS 13 {{l:jls_59da47a54a9a4479}}
          JS 14 J {{f:Image__s_createImageFromInputStream_1__hU/1}} ¤ J {{f:jm_getResourceAsStream_1__hS/2}} JAL 13 ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jgetf_FONT_ATLAS/1}} ¤ JL 11) ¤ JL 14
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:TrueTypeFontUtil__uset_fontImage/2}} ⊂⊙(J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 14 ¤ J {{f:TrueTypeFontUtil__uget_preResourceImageUtil/1}} ¤ JL 2) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ⨬(Jno|˜= 2 J {{f:TrueTypeFontUtil__uget_scale/1}} ¤ JL 2) ≠0 J {{f:jm_isTextureSizeValid_1__hI/2}} ˜⊂1024 ¤ JL 12
      ) JZ
      ⨬(Jkeep|
        JR J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:OpenGLESImage__sget_NULL_OPENGL_IMAGE/0}} []) J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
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
      JS 16 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 17 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 16 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 17) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
        JX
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
# jfn TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1
(|2.2
  JLocals 13
  JS 3 J {{f:jm_getFontBitmap_3__hNUU/4}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:TrueTypeFontUtil__uget_cellSize/1}} ¤ JL 2) ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:ImageLoader__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getWidth_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getHeight_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_newArray/1}} ¤ Ji ˜JrImul JLa 6 JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int/8}} JAL 6 JAL 5 ˜⊂0 ˜⊂0 JAL 5 ˜⊂0 JAL 7 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:ImageData__new_4/4}} ⊂⊙(J {{f:PaletteData__new_3/3}} ˜⊂255 ˜⊂65280 ¤ 16711680) ˜⊂32 JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 7) JL 9
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(˜JrAnd 16777215 J {{f:jr_aget/2}} JAL 9 ¤ JL 7) JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 11
      ⨬(Jkeep|
        ◌ J {{f:jm_setPixels_5__hIIIAI__xint_int_int_intA_int/6}} ⊂⊙(Ji ˜JrImul JLa 5 JL 11) JAL 7 JAL 5 JAL 11 ˜⊂0 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_transparentPixel/2}} ⊂⊙(J {{f:jm_getPixel_2__hII/3}} ˜⊂0 ˜⊂0 ¤ JL 8) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_data/2}} ⊂⊙(JrArrayOfL ¤ JL 8) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_save_2__hSI/3}} ⊂⊙(J {{f:SWT__sget_IMAGE_PNG/0}} []) ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_FONT_ATLAS/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ J {{f:jgetf_PERIOD/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor 4
(|2.2
  JLocals 23
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 Ji ˜JrImul 2 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
  JS 10 Ji ˜JrImul 3 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
  JS 11 Ji ˜JrImul 4 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
  JS 12 Ji ˜JrImul 5 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
  JS 13 Ji ˜JrImul 6 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
  JS 14 Ji ˜JrImul 7 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
  JS 15 J {{f:Image__s_createImageWH_2/2}} ⊂⊙(J {{f:TrueTypeFontUtil__uget_textureSize/1}} ¤ JL 2) ¤ J {{f:TrueTypeFontUtil__uget_textureSize/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 16 J {{f:jm_getGraphics_0/1}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 8) ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 0
    JS 18 J {{f:Rectangle__new_3/3}} JAL 7 JAL 7 ¤ J {{f:jm_createXY_2__hII/3}} ˜⊂0 ˜⊂0 ¤ J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 0
    JS 20 0
    JS 21 0
    JS 22 1
    ⍢(
      ⨬(Jkeep|JS 21 Ji + 1 JL 21) ¬ ≠0 JL 22
      JS 22 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TrueTypeFontUtil__uget_size/1}} ¤ JL 2) JL 21
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_charAt_1__hI/2}} JAL 21 ¤ J {{f:TrueTypeFontUtil__uget_pattern/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getMaxX_0/1}} ¤ JL 18) JAL 21 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 17 Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 18) J {{f:jm_getMaxY_0/1}} ¤ JL 18
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > JLa 17 Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 18) J {{f:jm_getMaxY_0/1}} ¤ JL 18
      ) JZ
      ⨬(Jkeep|
        JS 19 Ji ˜JrImul JLa 7 J {{f:jirem/2}} ⊂⊙(J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2) ¤ JL 21
        JS 19 Ji + ⊙(˜Jishr 1 JL 7) JL 19
        JS 19 Ji ˜- ⊙(˜Jishr 1 J {{f:jr_aget/2}} JAL 21 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JL 19
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 20 Ji ˜- ⊙(˜Jishr 1 JL 7) 0
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≤ ⊙(J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2) JL 21
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≥ JLa 9 JL 21
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≥ JLa 10 JL 21
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≥ JLa 11 JL 21
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≥ JLa 12 JL 21
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≥ JLa 13 JL 21
        ⨬(Jkeep|JS 20 Ji + JLa 7 JL 20) ≥ JLa 14 JL 21
        JS 20 Ji + JLa 7 JL 20
        JS 20 Ji ˜- ⊙(˜Jishr 2 JL 7) JL 20
        ◌ J {{f:jm_drawChar_4__hUIII/5}} ˜⊂0 JAL 20 JAL 19 ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 15
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontWidths_2__pSI 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TrueTypeFontUtil__uget_size/1}} ¤ JL 2) JL 8
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_charAt_1__hI/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget_pattern/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 10 J {{f:jm_indexOf_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ¤ J {{f:TrueTypeFontUtil__uget_shortPattern/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 11 Ji + 19 JrDtoi JrFloat ÷ 75.0 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:TrueTypeFontUtil__uget_widthFloatArray/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} JAL 11 JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jladd 4 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(˜= 49 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 46 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jlsub 2 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(Jno|< 107 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ≥ 97 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jlsub 4 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(Jno|< 118 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ≥ 107 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jlsub 8 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(Jno|< 122 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ≥ 118 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jlsub 4 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ˜= 68 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jlsub 2 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(Jno|≤ 90 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ≥ 65 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ) JZ
        |
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂4 ¤ JL 6) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 32 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji JrFloat × ⊙(J {{f:TrueTypeFontUtil__uget_widthScale/1}} ¤ JL 2) J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JAL 8 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d12bda80f506ad82 47 102 111 110 116 95 53 49 50 46 112 110 103
# jlit jls_59da47a54a9a4479 47 102 111 110 116 95 49 48 50 52 46 112 110 103

