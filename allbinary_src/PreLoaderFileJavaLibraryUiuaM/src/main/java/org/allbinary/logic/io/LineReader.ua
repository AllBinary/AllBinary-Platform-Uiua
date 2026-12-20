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
# jpackage org.allbinary.logic.io
# jclass LineReader extends Object
# jfield LineReader logUtil commonStrings fileName string index idFile idData
# jglobal LineReader__sinit 0
# jfn LineReader__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LineReader__sinit}}
  ⨬(Jkeep|
    JGS {{g:LineReader__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineReader__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LineReader__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LineReader__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LineReader__uset_index/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LineReader__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LineReader__initFields/1}} ¤ JL 2
    ⍢(
      JS 5 J {{f:jr_newArray/1}} ¤ 100000
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:LineReader__uset_fileName/2}} JAL 4 ¤ JL 2
        ◌ J {{f:LineReader__uset_idFile/2}} ⊂⊙(J {{f:AbFileInputStream__new_1/1}} ¤ JL 4) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_read_1__hA__xbyteA/2}} JAL 5 ¤ J {{f:LineReader__uget_idFile/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:LineReader__uset_string/2}} ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 5) ¤ JL 2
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_ae570da925ea3c4e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_f7140518dbd0003e}}) ¤ J {{f:LineReader__uget_logUtil/1}} ¤ JL 2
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
# jfn LineReader__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LineReader__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LineReader}} ¤ {{c:LineReader}}
  ◌ J {{f:LineReader__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LineReader__m_hasNext_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jm_indexOf_2__hSI/3}} ⊂⊙(J {{f:LineReader__uget_index/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:LineReader__uget_string/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ˜= ¯1 JL 3
    ) JZ
    ⨬(Jkeep|
      JR 1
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_b877575267489d35}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LineReader__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LineReader__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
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
# jfn LineReader__m_next_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_indexOf_2__hSI/3}} ⊂⊙(J {{f:LineReader__uget_index/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:LineReader__uget_string/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_25dcad5c8df08f82}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= ¯1 JL 3
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_substring_2__hII/3}} JAL 3 ⊂⊙(J {{f:LineReader__uget_index/1}} ¤ JL 2) ¤ J {{f:LineReader__uget_string/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:LineReader__uset_index/2}} ⊂⊙(Ji + 1 JL 3) ¤ JL 2
      JR JL 4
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_fd7bc6b7c1856a14}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:LineReader__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LineReader__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 5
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
# The String literals (UTF-16 code units) of this file
# jlit jls_ae570da925ea3c4e 76 105 110 101 82 101 97 100 101 114
# jlit jls_f7140518dbd0003e 70 105 108 101 58 32
# jlit jls_b877575267489d35 104 97 115 78 101 120 116
# jlit jls_25dcad5c8df08f82 110 101 120 116 40 41 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 108 108 101 100 32 102 105 114 115 116
# jlit jls_fd7bc6b7c1856a14 110 101 120 116

