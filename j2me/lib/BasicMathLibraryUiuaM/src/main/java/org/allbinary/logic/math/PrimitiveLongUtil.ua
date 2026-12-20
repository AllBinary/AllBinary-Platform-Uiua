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
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongUtil extends Object
# jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
# jglobal PrimitiveLongUtil__sinit 0
# jfn PrimitiveLongUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PrimitiveLongUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PrimitiveLongUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveLongUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongUtil__uset_primitiveLongSingleton/2}} ⊂⊙(J {{f:PrimitiveLongSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__s_createPowerOfTen_1__pI 1
(|2.2
  JLocals 7
  ◌ J {{f:PrimitiveLongUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:PrimitiveLongUtil__new_2/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 3
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception/5}} ⊂⊙(J {{f:Exception__new_1/1}} ¤ {{l:jls_5562642738f2d11f}}) ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 6) JAL 4 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ JL 5
        JX
      ) JZ
    ) ≠ 0 J {{f:jirem/2}} ˜⊂10 ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:PrimitiveLongUtil__uset_maxDigits/2}} ⊂⊙(J {{f:jm_getTotalDigits_1__hI/2}} JAL 5 ¤ J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongUtil__uset_powerOfTen/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PrimitiveLongUtil__uset_maxValue/2}} ⊂⊙(Ji - 1 Ji ˜JrImul 10 JL 5) ¤ JL 2
    ◌ J {{f:PrimitiveLongUtil__uset_charArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:PrimitiveLongUtil__uget_maxDigits/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PrimitiveLongUtil__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PrimitiveLongUtil}} ¤ {{c:PrimitiveLongUtil}}
  ◌ J {{f:PrimitiveLongUtil__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__m_getCharArray_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setCurrentTotalDigits_1__hI/2}} ˜⊂1 ¤ JL 2
    JX
    ⨬(Jkeep|
      JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_NUMBER_CHAR_ARRAYS/1}} ¤ J {{f:PrimitiveLongUtil__uget_primitiveLongSingleton/1}} ¤ JL 2
    ) JZ
  ) < 10 JL 4
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setCurrentTotalDigits_1__hI/2}} ˜⊂3 ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:jgetf_UNK/1}} ¤ J {{f:PrimitiveLongUtil__uget_primitiveLongSingleton/1}} ¤ JL 2
      ) JZ
    ) < ⊙(J {{f:PrimitiveLongUtil__uget_maxValue/1}} ¤ JL 2) JL 4
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 J {{f:PrimitiveLongUtil__uget_powerOfTen/1}} ¤ JL 2
    JS 7 0
    ⍢(
      JS 8 J {{f:jidiv/2}} JAL 6 ¤ Ji - JLa 7 JL 4
      ⨬(
        Jkeep
      |
        ⨬(
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:PrimitiveLongUtil__uget_primitiveLongSingleton/1}} ¤ JL 2) ⊂⊙(JPostIncI 5) ¤ J {{f:PrimitiveLongUtil__uget_charArray/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          Jkeep
        ) × ⊙(˜= 0 JL 5) ˜= 0 JL 8
        ⨬(Jkeep|
          JS 7 Ji + ⊙(Ji ˜JrImul JLa 6 JL 8) JL 7
        ) JZ
      ) × ⊙(< 10 JL 8) ≥ 0 JL 8
      ⨬(Jkeep|
        JS 6 J {{f:jidiv/2}} ˜⊂10 ¤ JL 6
      ) JZ
    | ⨬(≥ 1 JL 6|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentTotalDigits_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PrimitiveLongUtil__uget_charArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PrimitiveLongUtil__uset_currentTotalDigits/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PrimitiveLongUtil__m_getCurrentTotalDigits_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveLongUtil__uget_currentTotalDigits/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongUtil__m_getMaxDigits_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimitiveLongUtil__uget_maxDigits/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5562642738f2d11f 77 97 120 32 109 117 115 116 32 98 101 32 112 111 119 101 114 32 111 102 32 49 48

