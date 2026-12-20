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
# jclass DrawStringUtil extends Object
# jfield DrawStringUtil EMPTY_STRING anchor
# jglobal DrawStringUtil__sinit 0
# jglobal DrawStringUtil__sv_instance 0
# jfn DrawStringUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawStringUtil__clinit/0}} []
  JR JG {{g:DrawStringUtil__sv_instance}}
  Jret
)
# jend
# jfn DrawStringUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawStringUtil__clinit/0}} []
  JGS {{g:DrawStringUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DrawStringUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DrawStringUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DrawStringUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DrawStringUtil__sv_instance}} J {{f:DrawStringUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawStringUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawStringUtil__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DrawStringUtil__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawStringUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DrawStringUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DrawStringUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DrawStringUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DrawStringUtil}} ¤ {{c:DrawStringUtil}}
  ◌ J {{f:DrawStringUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DrawStringUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DrawStringUtil__clinit/0}} []
  JR J {{f:DrawStringUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int 7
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
      ◌ J {{f:jm_drawSubstring_6__hSIIIII/7}} ⊂⊙(J {{f:DrawStringUtil__uget_anchor/1}} ¤ JL 2) JAL 14 ⊂⊙(Ji - JLa 15 JL 13) JAL 12 JAL 11 JAL 10 ¤ JL 9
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
# jfn DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int 7
(|2.2
  JLocals 25
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 0
  JS 16 0
  JS 17 1
  ⍢(
    ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
    JS 17 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 10) JL 16
    ⨬(Jkeep|
      JS 18 J {{f:jr_aget/2}} JAL 16 ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 19 J {{f:jm_stringWidth_1__hS/2}} JAL 18 ¤ J {{f:jm_getFont_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 20 1
          ⨬(Jkeep|JS 20 Ji + 1 J {{f:jidiv/2}} JAL 11 ¤ JL 19) > JLa 11 JL 19
          JS 21 J {{f:jidiv/2}} JAL 20 ¤ J {{f:jm_length_0/1}} ¤ JL 18
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 22 0
          JS 23 JL 21
          JS 24 J {{f:jm_length_0/1}} ¤ JL 18
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⍢(
            ⨬(Jkeep|JS 23 Ji - JLa 22 JL 24) > JLa 24 Ji + JLa 23 JL 22
            ⨬(
              Jkeep
            |
              ⍢(
                JS 23 Ji - 1 JL 23
              | ⨬(⨬(Jno|≠ 32 J {{f:jm_charAt_1__hI/2}} ⊂⊙(Ji + JLa 23 JL 22) ¤ J {{f:jr_aget/2}} JAL 16 ¤ JL 10) > 0 JL 23|Jno) JNZ
              )
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ⨬(Jkeep|JS 23 JL 21) ≤ 4 JL 23
              ) JZ
            ) ≠ JLa 24 Ji + JLa 23 JL 22
            ⨬(Jkeep|
              ◌ J {{f:jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int/7}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 12 Ji + ⊙(JPostIncI 15) JL 16) JL 14) JAL 13 JAL 23 JAL 22 JAL 18 JAL 9 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 22 Ji + JLa 23 JL 22
              JS 23 JL 21
            ) JZ
          | ⨬(< JLa 24 JL 22|Jno) JNZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 15 Ji - 1 JL 15
        ) JZ
      ) ≠ ⊙(J {{f:DrawStringUtil__uget_EMPTY_STRING/1}} ¤ JL 2) JL 18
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

