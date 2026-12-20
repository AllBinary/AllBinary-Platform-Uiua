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
# jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
# jglobal KeyValueDrawCharArray__sinit 0
# jfn KeyValueDrawCharArray__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyValueDrawCharArray__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyValueDrawCharArray__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueDrawCharArray__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyValueDrawCharArray__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyValueDrawCharArray__uset_value/2}} ⊂⊙(J {{f:jm_getZeroCharArray_0/1}} ¤ J {{f:CharArrayFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueDrawCharArray__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyValueDrawCharArray__initFields/1}} ¤ JL 2
    ◌ J {{f:KeyValueDrawCharArray__uset_LABEL/2}} JAL 5 ¤ JL 2
    ◌ J {{f:KeyValueDrawCharArray__uset_labelX/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueDrawCharArray__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:KeyValueDrawCharArray__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:KeyValueDrawCharArray}} ¤ {{c:KeyValueDrawCharArray}}
  ◌ J {{f:KeyValueDrawCharArray__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji ˜- ⊙(J {{f:jm_length_0/1}} ¤ J {{f:KeyValueDrawCharArray__uget_LABEL/1}} ¤ JL 2) J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:KeyValueDrawCharArray__uget_LABEL/1}} ¤ JL 2) ¤ J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyValueDrawCharArray__uset_valueX/2}} ⊂⊙(Ji + ⊙(J {{f:KeyValueDrawCharArray__uget_labelX/1}} ¤ JL 2) JL 5) ¤ JL 2
    ◌ J {{f:KeyValueDrawCharArray__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 5 ¤ J {{f:KeyValueDrawCharArray__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 JAL 6 ⊂⊙(J {{f:KeyValueDrawCharArray__uget_labelX/1}} ¤ JL 2) ⊂⊙(J {{f:KeyValueDrawCharArray__uget_LABEL/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII/7}} ˜⊂0 JAL 6 ⊂⊙(J {{f:KeyValueDrawCharArray__uget_valueX/1}} ¤ JL 2) ⊂⊙(J {{f:KeyValueDrawCharArray__uget_len/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:KeyValueDrawCharArray__uget_value/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyValueDrawCharArray__m_update_2__pAI__xcharA_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:KeyValueDrawCharArray__uset_value/2}} JAL 5 ¤ JL 2
  ◌ J {{f:KeyValueDrawCharArray__uset_len/2}} JAL 6 ¤ JL 2
  JR 0
  Jret
)
# jend

