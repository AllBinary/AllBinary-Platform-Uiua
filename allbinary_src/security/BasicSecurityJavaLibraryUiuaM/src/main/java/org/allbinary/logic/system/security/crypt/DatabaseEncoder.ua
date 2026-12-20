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
# jpackage org.allbinary.logic.system.security.crypt
# jclass DatabaseEncoder extends Object
# jglobal DatabaseEncoder__sinit 0
# jfn DatabaseEncoder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DatabaseEncoder__sinit}}
  ⨬(Jkeep|
    JGS {{g:DatabaseEncoder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DatabaseEncoder__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DatabaseEncoder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DatabaseEncoder__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DatabaseEncoder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DatabaseEncoder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DatabaseEncoder}} ¤ {{c:DatabaseEncoder}}
  ◌ J {{f:DatabaseEncoder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DatabaseEncoder__s_encode_1__pA 1
(|2.2
  JLocals 10
  ◌ J {{f:DatabaseEncoder__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 JL 3
    JS 5 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 6
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Byte__new_1/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) > ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 4) JL 6
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 5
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
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 9 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 8 ˜⊂{{l:jls_229bb95704db0670}} ˜⊂{{l:jls_4a7a675b7ea7590e}} ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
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
# jfn DatabaseEncoder__s_decode_1__pS 1
(|2.2
  JLocals 13
  ◌ J {{f:DatabaseEncoder__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:Tokenizer__new_1/1}} ¤ J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayListD/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 3 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_size_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jr_newArray/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ < JLa 6 JL 9
        ⨬(Jkeep|
          JS 8 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Byte__s_parseByte_1__hS/1}} ¤ JL 8) JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 7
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
        ◌ J {{f:PreLogUtil__s_putSE_4__hSSSU/4}} JAL 11 ˜⊂{{l:jls_229bb95704db0670}} ˜⊂{{l:jls_4a7a675b7ea7590e}} ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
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
# The String literals (UTF-16 code units) of this file
# jlit jls_229bb95704db0670 100 101 99 111 100 101
# jlit jls_4a7a675b7ea7590e 68 97 116 97 98 97 115 101 69 110 99 111 100 101 114

