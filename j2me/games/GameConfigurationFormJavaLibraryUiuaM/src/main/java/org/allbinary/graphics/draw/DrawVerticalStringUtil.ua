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
# jpackage org.allbinary.graphics.draw
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
# jglobal DrawVerticalStringUtil__sinit 0
# jglobal DrawVerticalStringUtil__sv_instance 0
# jfn DrawVerticalStringUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawVerticalStringUtil__clinit/0}} []
  JR JG {{g:DrawVerticalStringUtil__sv_instance}}
  Jret
)
# jend
# jfn DrawVerticalStringUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawVerticalStringUtil__clinit/0}} []
  JGS {{g:DrawVerticalStringUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DrawVerticalStringUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DrawVerticalStringUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DrawVerticalStringUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DrawVerticalStringUtil__sv_instance}} J {{f:DrawVerticalStringUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawVerticalStringUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawVerticalStringUtil__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DrawVerticalStringUtil__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DrawVerticalStringUtil__uset_offsetXArray/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawVerticalStringUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DrawVerticalStringUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DrawVerticalStringUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DrawVerticalStringUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DrawVerticalStringUtil}} ¤ {{c:DrawVerticalStringUtil}}
  ◌ J {{f:DrawVerticalStringUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DrawVerticalStringUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawVerticalStringUtil__clinit/0}} []
  JR J {{f:DrawVerticalStringUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getFont_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DrawVerticalStringUtil__uset_charHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DrawVerticalStringUtil__uset_offsetY/2}} ˜⊂0 ¤ JL 2
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:DrawVerticalStringUtil__uset_charHeight/2}} ⊂⊙(Ji + 2 J {{f:DrawVerticalStringUtil__uget_charHeight/1}} ¤ JL 2) ¤ JL 2
        ⨬(
          ◌ J {{f:DrawVerticalStringUtil__uset_offsetY/2}} ⊂⊙(Ji + ⊙(J {{f:jidiv/2}} ˜⊂3 ¤ Ji ˜JrImul 2 J {{f:DrawVerticalStringUtil__uget_charHeight/1}} ¤ JL 2) 2) ¤ JL 2
        |
          Jkeep
        ) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
      ) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ JL 7
    |
      ◌ J {{f:DrawVerticalStringUtil__uset_charHeight/2}} ⊂⊙(Ji + 1 J {{f:DrawVerticalStringUtil__uget_charHeight/1}} ¤ JL 2) ¤ JL 2
    ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
    JS 9 J {{f:jm_length_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 J {{f:jr_newArray/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 Ji - 1 JL 9
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji - 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 12
      ⨬(Jkeep|
        JS 10 J {{f:jm_charAt_1__hI/2}} JAL 12 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jm_charWidth_1__hC/2}} JAL 10 ¤ JL 8) JAL 12 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ JL 7
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DrawVerticalStringUtil__uset_offsetXArray/2}} JAL 11 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int 6
(|2.2
  JLocals 17
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_length_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 14 0
    JS 15 Ji - 1 JL 13
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji - 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 15
      ⨬(Jkeep|
        JS 14 J {{f:jm_charAt_1__hI/2}} JAL 15 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drawChar_4__hCIII/5}} JAL 12 ⊂⊙(Ji + ⊙(J {{f:DrawVerticalStringUtil__uget_offsetY/1}} ¤ JL 2) Ji + ⊙(Ji ˜JrImul JLa 15 J {{f:DrawVerticalStringUtil__uget_charHeight/1}} ¤ JL 2) JL 11) ⊂⊙(Ji + ⊙(J {{f:jr_aget/2}} JAL 15 ¤ J {{f:DrawVerticalStringUtil__uget_offsetXArray/1}} ¤ JL 2) JL 10) JAL 14 ¤ JL 8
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
# jfn DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int 7
(|2.2
  JLocals 17
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 ˜Jishr 1 J {{f:jm_substringWidth_3__hSII/4}} JAL 12 JAL 11 JAL 10 ¤ J {{f:jm_getFont_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_drawSubstring_6__hSIIIII/7}} ⊂⊙(J {{f:DrawVerticalStringUtil__uget_anchor/1}} ¤ JL 2) JAL 14 ⊂⊙(Ji - JLa 15 JL 13) JAL 12 JAL 11 JAL 10 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 16 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_73dbe26990b33831}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 12 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f7085a9b10151385}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 11 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e3cfa42ac0496608}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 10) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3d7cb6d791ef2780}} ¤ J {{f:StringMaker__new_0/0}} []
      JX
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
# jfn DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int 6
(|2.2
  JLocals 23
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 0
  JS 14 0
  JS 15 1
  ⍢(
    ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
    JS 15 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 9) JL 14
    ⨬(Jkeep|
      JS 16 J {{f:jr_aget/2}} JAL 14 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 17 J {{f:jm_stringWidth_1__hS/2}} JAL 16 ¤ J {{f:jm_getFont_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 18 1
          ⨬(Jkeep|JS 18 Ji + 1 J {{f:jidiv/2}} JAL 10 ¤ JL 17) > JLa 10 JL 17
          JS 19 J {{f:jidiv/2}} JAL 18 ¤ J {{f:jm_length_0/1}} ¤ JL 16
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 20 0
          JS 21 JL 19
          JS 22 J {{f:jm_length_0/1}} ¤ JL 16
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⍢(
            ⨬(Jkeep|JS 21 Ji - JLa 20 JL 22) > JLa 22 Ji + JLa 21 JL 20
            ⨬(
              Jkeep
            |
              ⍢(
                JS 21 Ji - 1 JL 21
              | ⨬(⨬(Jno|≠ 32 J {{f:jm_charAt_1__hI/2}} ⊂⊙(Ji + JLa 21 JL 20) ¤ J {{f:jr_aget/2}} JAL 14 ¤ JL 9) > 0 JL 21|Jno) JNZ
              )
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(Jkeep|JS 21 JL 19) ≤ 4 JL 21
              ) JZ
            ) ≠ JLa 22 Ji + JLa 21 JL 20
            ⨬(Jkeep|
              ◌ J {{f:jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int/7}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:DrawVerticalStringUtil__uget_charHeight/1}} ¤ JL 2) ¤ Ji + ⊙(JPostIncI 13) JL 14) JL 12) JAL 11 JAL 21 JAL 20 JAL 16 JAL 8 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 20 Ji + JLa 21 JL 20
              JS 21 JL 19
            ) JZ
          | ⨬(< JLa 22 JL 20|Jno) JNZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 Ji - 1 JL 13
        ) JZ
      ) ≠ ⊙(J {{f:DrawVerticalStringUtil__uget_EMPTY_STRING/1}} ¤ JL 2) JL 16
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_73dbe26990b33831 100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103
# jlit jls_f7085a9b10151385 32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32
# jlit jls_e3cfa42ac0496608 32 111 102 102 115 101 116 58 32
# jlit jls_3d7cb6d791ef2780 69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32

