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
# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
# jglobal Tokenizer__sinit 0
# jfn Tokenizer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Tokenizer__sinit}}
  ⨬(Jkeep|
    JGS {{g:Tokenizer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Tokenizer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Tokenizer__uset_endSep/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Tokenizer__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Tokenizer__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_746702c97fc49886}}
      JX
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 4 ¤ J {{f:TsUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Tokenizer__uset_sep/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Tokenizer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Tokenizer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Tokenizer}} ¤ {{c:Tokenizer}}
  ◌ J {{f:Tokenizer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Tokenizer__m_setSep_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Tokenizer__uset_sep/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Tokenizer__m_setEndSep_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Tokenizer__uset_endSep/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Tokenizer__m_getInsideSep_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:jm_indexOf_2__hSI/3}} JAL 6 ⊂⊙(J {{f:Tokenizer__uget_sep/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          JBK
        |
          JS 8 J {{f:jm_indexOf_2__hSI/3}} ⊂⊙(Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:Tokenizer__uget_sep/1}} ¤ JL 2) JL 6) ⊂⊙(J {{f:Tokenizer__uget_endSep/1}} ¤ JL 2) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji ˜- ⊙(Ji - 1 J {{f:jm_length_0/1}} ¤ J {{f:Tokenizer__uget_endSep/1}} ¤ JL 2) JL 8) ⊂⊙(Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:Tokenizer__uget_sep/1}} ¤ JL 2) JL 6) ¤ JL 4) ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 6 Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:Tokenizer__uget_endSep/1}} ¤ JL 2) JL 8
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ ¯1 JL 8
          ) JZ
        ) ≠ ¯1 JL 6
      ) JZ
    | ⨬(< JLa 7 JL 6|Jno) JNZ
    )
    JCB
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
# jfn Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 0
  ⍢(
    JS 8 J {{f:jm_indexOf_2__hSI/3}} JAL 7 ⊂⊙(J {{f:Tokenizer__uget_sep/1}} ¤ JL 2) ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) JAL 7 ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JBK
        ) JZ
      |
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} JAL 8 JAL 7 ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 Ji + ⊙(J {{f:jm_length_0/1}} ¤ J {{f:Tokenizer__uget_sep/1}} ¤ JL 2) JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ¯1 JL 8
    ) JZ
  | ⨬(> ⊙(J {{f:jm_length_0/1}} ¤ JL 5) JL 7|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Tokenizer__m_getTokens_1__pO__xBasicArrayList 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:Tokenizer__uget_sep/1}} ¤ JL 2) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ⊂⊙(Ji + 1 JL 7) ¤ JL 6) ⊂⊙(J {{f:jm_substring_2__hII/3}} JAL 7 ˜⊂0 ¤ JL 6) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≥ 0 JL 7
      ) JZ
    | JZ
    )
    JCB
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
# The String literals (UTF-16 code units) of this file
# jlit jls_746702c97fc49886 83 101 112 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100

