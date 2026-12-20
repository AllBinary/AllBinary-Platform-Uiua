#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass MultiSelectPaintable extends SelectionHudPaintable
# jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
# jglobal MultiSelectPaintable__sinit 0
# jfn MultiSelectPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultiSelectPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultiSelectPaintable__sinit}} 1
    ◌ J {{f:SelectionHudPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiSelectPaintable__uset_rootNameList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_totalCharArray/2}} ⊂⊙(J {{f:jgetf_NULL_CHAR_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_rootNamesString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_TOTAL/2}} ˜⊂{{l:jls_d6743f3c263b0f89}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_backgroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_GREY/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MultiSelectPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MultiSelectPaintable}} ¤ {{c:MultiSelectPaintable}}
  ◌ J {{f:MultiSelectPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_totalWidth/2}} ⊂⊙(J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:MultiSelectPaintable__uget_TOTAL/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_textLine2Y/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:MultiSelectPaintable__uget_y/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__m_update_1__pO__xBasicArrayList 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ◌ J {{f:jm_clear_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_totalCharArray/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} JAL 5 ¤ J {{f:jm_getPrimitiveLongUtil_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getRootName_0/1}} ¤ JL 8) ¤ J {{f:MultiSelectPaintable__uget_rootNameList/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jm_getRootName_0/1}} ¤ JL 8) ¤ J {{f:MultiSelectPaintable__uget_rootNameList/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jgetf_COMMA_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:MultiSelectPaintable__uget_rootNameList/1}} ¤ JL 2
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:MultiSelectPaintable__uget_rootNameList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 12 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 0 JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultiSelectPaintable__uset_rootNamesString/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:MultiSelectPaintable__uget_rootNameList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiSelectPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:MultiSelectPaintable__uget_backgroundColor/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRect_4__hIUII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) ⊂⊙(J {{f:MultiSelectPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSUUI/5}} ˜⊂0 ⊂⊙(J {{f:MultiSelectPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:MultiSelectPaintable__uget_textX/1}} ¤ JL 2) ⊂⊙(J {{f:MultiSelectPaintable__uget_TOTAL/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIUUI/7}} ˜⊂0 ⊂⊙(J {{f:MultiSelectPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(J {{f:MultiSelectPaintable__uget_totalWidth/1}} ¤ JL 2) J {{f:MultiSelectPaintable__uget_textX/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:jm_getPrimitiveLongUtil_0/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:MultiSelectPaintable__uget_totalCharArray/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSUII/5}} ˜⊂0 ⊂⊙(J {{f:MultiSelectPaintable__uget_textLine2Y/1}} ¤ JL 2) ⊂⊙(J {{f:MultiSelectPaintable__uget_textX/1}} ¤ JL 2) ⊂⊙(J {{f:MultiSelectPaintable__uget_rootNamesString/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d6743f3c263b0f89 84 111 116 97 108 32 83 101 108 101 99 116 101 100 58 32

