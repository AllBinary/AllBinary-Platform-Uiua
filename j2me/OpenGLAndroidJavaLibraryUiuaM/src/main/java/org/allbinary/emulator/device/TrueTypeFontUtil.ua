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
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
  ◌ J {{f:TrueTypeFontUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__uset_preResourceImageUtil/2}} ⊂⊙(J {{f:PreResourceImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__uset_realFontSize/2}} ˜⊂18 ¤ JL 2
    JX
  ) JZ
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
  ◌ J {{f:TrueTypeFontUtilBase__init_1/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrueTypeFontUtil__initFields/1}} ¤ JL 2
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
# jfn TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getFilesDir_0/1}} ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_FONT_ATLAS/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ J {{f:jr_strOf/1}} ¤ J {{f:jm_getAbsolutePath_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 3) JAL 2 JAL 5 ¤ J {{f:TrueTypeFontUtil__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:FileOutputStream__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getBitmap_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ J {{f:jgetf_openGLBitmap/1}} ¤ J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_compress_3__hUIO/4}} JAL 6 ˜⊂100 ⊂⊙(J {{f:jgetf_PNG/1}} ¤ J {{f:Bitmap__sget_CompressFormat/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 8 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 3) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 3
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5
(|2.2
  JLocals 29
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    JR J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
  |
    JS 11 Ji ˜JrImul 2 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
    JS 12 Ji ˜JrImul 3 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
    JS 13 Ji ˜JrImul 4 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
    JS 14 Ji ˜JrImul 5 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
    JS 15 Ji ˜JrImul 6 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
    JS 16 Ji ˜JrImul 7 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2
    JS 17 J {{f:Typeface__sget_DEFAULT/0}} []
    JS 18 J {{f:jm_getAsTextureSize_1__hU/2}} ⊂⊙(Ji ˜JrImul JLa 9 J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 19 J {{f:Bitmap__s_createBitmap_3__hIIU/3}} ⊂⊙(J {{f:jgetf_ARGB_8888/1}} ¤ J {{f:Bitmap__sget_Config/0}} []) JAL 18 ¤ JL 18
      JX
    ) JZ
    ⨬(Jkeep|
      JS 20 J {{f:Canvas__new_1/1}} ¤ JL 19
      JX
    ) JZ
    ⨬(Jkeep|
      JS 21 J {{f:Paint__new_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setTypeface_1__hO__xTypeface/2}} JAL 17 ¤ JL 21
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setTextSize_1__hD/2}} ⊂⊙(JrFloat J {{f:TrueTypeFontUtil__uget_realFontSize/1}} ¤ JL 2) ¤ JL 21
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAlpha_1__hI/2}} ⊂⊙(J {{f:jgetf_alpha/1}} ¤ JL 10) ¤ JL 21
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 10) ¤ JL 21
      JX
    ) JZ
    ⨬(Jkeep|
      JS 22 0
      JS 23 J {{f:Rect__new_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      JS 24 0
      JS 25 0
      JS 26 0
      JS 27 1
      ⍢(
        ⨬(Jkeep|JS 26 Ji + 1 JL 26) ¬ ≠0 JL 27
        JS 27 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TrueTypeFontUtil__uget_size/1}} ¤ JL 2) JL 26
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_charAt_1__hI/2}} JAL 26 ¤ J {{f:TrueTypeFontUtil__uget_pattern/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_getTextBounds_4__hUIIO/5}} JAL 23 ˜⊂1 ˜⊂0 ⊂⊙(J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ¤ JL 21
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_right/1}} ¤ JL 23) JAL 26 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JS 22 Jlsub °⊟₂ ⊂⊙(J {{f:jgetf_top/1}} ¤ JL 23) ¤ J {{f:jgetf_bottom/1}} ¤ JL 23) > JLa 22 Jlsub °⊟₂ ⊂⊙(J {{f:jgetf_top/1}} ¤ JL 23) ¤ J {{f:jgetf_bottom/1}} ¤ JL 23
          JS 24 Ji ˜JrImul JLa 9 J {{f:jirem/2}} ⊂⊙(J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2) ¤ JL 26
          JS 24 Ji + ⊙(˜Jishr 1 JL 9) JL 24
          JS 24 Ji ˜- ⊙(˜Jishr 1 J {{f:jr_aget/2}} JAL 26 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2) JL 24
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 25 0
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≤ ⊙(J {{f:TrueTypeFontUtil__uget_CELLS_PER_ROW/1}} ¤ JL 2) JL 26
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≥ JLa 11 JL 26
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≥ JLa 12 JL 26
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≥ JLa 13 JL 26
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≥ JLa 14 JL 26
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≥ JLa 15 JL 26
          ⨬(Jkeep|JS 25 Ji + JLa 9 JL 25) ≥ JLa 16 JL 26
          JS 25 Ji + JLa 9 JL 25
          JS 25 Ji ˜- ⊙(˜Jishr 2 JL 9) JL 25
          ◌ J {{f:jm_drawText_6__hUIIDDO/7}} JAL 21 ⊂⊙(JrFloat - 6.0 JrFloat JL 25) ⊂⊙(JrFloat - 3.0 JrFloat JL 24) ˜⊂1 ˜⊂0 ⊂⊙(J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ¤ JL 20
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_save_0/1}} ¤ JL 20
      JX
    ) JZ
    ⨬(Jkeep|
      JS 28 J {{f:AndroidImmutableImage__s_create_1__hO__xBitmap/1}} ¤ JL 19
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:TrueTypeFontUtil__uset_fontImage/2}} ⊂⊙(J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 28 ¤ J {{f:TrueTypeFontUtil__uget_preResourceImageUtil/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
    ) JZ
  ) ˜= ⊙(J {{f:OpenGLESImage__sget_NULL_OPENGL_IMAGE/0}} []) J {{f:TrueTypeFontUtil__uget_fontImage/1}} ¤ JL 2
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
  JS 7 J {{f:Typeface__sget_DEFAULT/0}} []
  JS 8 J {{f:Paint__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setTypeface_1__hO__xTypeface/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTextSize_1__hD/2}} ⊂⊙(JrFloat JL 6) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setARGB_4__hIIII/5}} ˜⊂255 ˜⊂255 ˜⊂255 ˜⊂255 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:Rect__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:TrueTypeFontUtil__uget_size/1}} ¤ JL 2) JL 10
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_charAt_1__hI/2}} JAL 10 ¤ J {{f:TrueTypeFontUtil__uget_pattern/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_getTextBounds_4__hUIIO/5}} JAL 9 ˜⊂1 ˜⊂0 ⊂⊙(J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  ⨬(
                    ⨬(
                      ⨬(
                        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      |
                        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 7 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= 109 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
                    |
                      ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 2 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ⨬(˜= 101 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 111 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
                  |
                    ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 1 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ⨬(˜= 117 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 103 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 98 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 97 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
                |
                  ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 2 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= 114 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
              |
                ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 1 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ⨬(˜= 118 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 117 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 116 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 102 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 6 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(˜= 124 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 33 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 46 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 106 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 105 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 108 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          |
            ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 10 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 32 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
        |
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  ⨬(
                    ⨬(
                      ⨬(
                        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      |
                        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 8 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= 109 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
                    |
                      ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 6 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= 77 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
                  |
                    ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 5 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ⨬(˜= 82 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 81 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 65 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
                |
                  ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 3 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ⨬(˜= 87 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 84 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 72 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 71 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 68 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 66 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
              |
                ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 2 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ⨬(˜= 79 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 69 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 67 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 52 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 1 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ⨬(˜= 85 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 78 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 73 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 57 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 50 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ⨬(˜= 86 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2|Jyes) ˜= 74 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
          |
            ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 3 J {{f:jgetf_right/1}} ¤ JL 9) JAL 10 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 49 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget_characterArray/1}} ¤ JL 2
        ) > ⊙(J {{f:TrueTypeFontUtil__uget_lastCapIndex/1}} ¤ JL 2) JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - 2 ˜Jishr 1 JL 6) ˜⊂0 ¤ J {{f:TrueTypeFontUtil__uget__characterWidth/1}} ¤ JL 2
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

