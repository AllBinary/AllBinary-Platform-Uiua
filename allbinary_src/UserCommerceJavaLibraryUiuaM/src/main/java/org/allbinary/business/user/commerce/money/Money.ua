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
# jpackage org.allbinary.business.user.commerce.money
# jclass Money extends Object
# jfield Money units DEFAULT_CURRENCY
# jglobal Money__sinit 0
# jfn Money__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Money__sinit}}
  ⨬(Jkeep|
    JGS {{g:Money__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Money__uset_DEFAULT_CURRENCY/2}} ˜⊂{{l:jls_52f02a76d08207e4}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Money__initFields/1}} ¤ JL 2
    ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ J {{f:jm_getUnits_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Money__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Money}} ¤ {{c:Money}}
  ◌ J {{f:Money__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Money__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Money__initFields/1}} ¤ JL 2
    ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Money__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Money}} ¤ {{c:Money}}
  ◌ J {{f:Money__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Money__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Money__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ J {{f:Money__u_convertUsdToUnits_1__hS/2}} JAL 4 ¤ JL 2) ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jm_isNumber_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Money__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Money}} ¤ {{c:Money}}
  ◌ J {{f:Money__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Money__init_c_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Money__initFields/1}} ¤ JL 2
    ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__new_c_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Money__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Money}} ¤ {{c:Money}}
  ◌ J {{f:Money__init_c_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Money__m_isValid_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ⨬(Jno|> ⊙(J {{f:Long__sget_MAX_VALUE/0}} []) J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2) ⨬(Jno|> 0 J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2) ≠ 0 J {{f:Money__uget_units/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_add_1__pO__xMoney 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_add_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ Jladd °⊟₂ ⊂⊙(J {{f:Money__u_convertUsdToUnits_1__hS/2}} JAL 4 ¤ JL 2) ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_subtract_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ Jlsub °⊟₂ ⊂⊙(J {{f:Money__u_convertUsdToUnits_1__hS/2}} JAL 4 ¤ JL 2) ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_multiply_1__pO__xFloat 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Float__new_1/1}} ¤ JrFloat × ⊙(J {{f:jm_floatValue_0/1}} ¤ JL 4) JrFloat J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_multiply_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Money__uset_units/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ ˜Jlmul JLa 4 J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_convertUnitsTo_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jldiv/2}} ˜⊂100 ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 Jlsub °⊟₂ ⊂⊙(˜Jlmul 100 JL 6) ¤ J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ JL 6) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 5
          JX
        ) < 10 JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ JL 7) ¤ JL 5
        JX
      ) JZ
    ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:Money__uget_DEFAULT_CURRENCY/1}} ¤ JL 2) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_convertUsdToUnits_1__pS 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 7
    JS 9 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 7
    ⨬(
      JS 8 J {{f:jr_newString1/1}} ¤ J {{f:jm_substring_2__hII/3}} JAL 6 ˜⊂0 ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jr_newString1/1}} ¤ J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 6) ¤ JL 4
        JX
      ) JZ
    |
      JS 8 J {{f:jr_newString1/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 9 {{l:jls_5664d888ac52f171}}
      ) JZ
    ) < 1 JL 6
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ ˜Jlmul 100 J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 Jladd °⊟₂ ⊂⊙(J {{f:jm_longValue_0/1}} ¤ J {{f:Long__new_1/1}} ¤ JL 9) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_getUnits_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_longValue_0/1}} ¤ J {{f:Money__uget_units/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_getUnitsLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Money__uget_units/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Money__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newString1/1}} ¤ J {{f:Money__u_convertUnitsTo_1__hS/2}} ⊂⊙(J {{f:Money__uget_DEFAULT_CURRENCY/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_52f02a76d08207e4 85 83 68
# jlit jls_5664d888ac52f171 48 48

