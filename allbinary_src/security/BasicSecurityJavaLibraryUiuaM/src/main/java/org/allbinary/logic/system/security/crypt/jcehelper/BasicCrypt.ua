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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
# jglobal BasicCrypt__sinit 0
# jfn BasicCrypt__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicCrypt__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicCrypt__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicCrypt__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicCrypt__uset_byteUtil/2}} ⊂⊙(J {{f:ByteUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicCrypt__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicCrypt__initFields/1}} ¤ JL 2
    JS 5 J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:jm_getByteArray_1__hS/2}} JAL 4 ¤ J {{f:TsUtil__s_getInstance_0/0}} []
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 6 ˜⊂{{l:jls_9af46513ee5478bc}} JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 7
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicCrypt__uset_key/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicCrypt__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicCrypt__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicCrypt}} ¤ {{c:BasicCrypt}}
  ◌ J {{f:BasicCrypt__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicCrypt__m_encrypt_1__pA__xbyteA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JR J {{f:jm_mutilate_1__hA__xbyteA/2}} JAL 4 ¤ JL 2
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 5 ˜⊂{{l:jls_a20a03fd57c26623}} JAL 2 ¤ {{l:jls_dd73901c2fa68014}}
      JX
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
# jfn BasicCrypt__m_decrypt_1__pA__xbyteA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JR J {{f:jm_mutilate_1__hA__xbyteA/2}} JAL 4 ¤ JL 2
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 5 ˜⊂{{l:jls_e7f5efc7fcc17f95}} JAL 2 ¤ {{l:jls_22f660162dab4e66}}
      JX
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
# jfn BasicCrypt__m_mutilate_1__pA__xbyteA 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:BasicCrypt__uget_key/1}} ¤ JL 2) JL 6
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:BasicCrypt__uget_key/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_xor_2__hAI__xbyteA_byte/3}} JAL 5 JAL 4 ¤ J {{f:BasicCrypt__uget_byteUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9af46513ee5478bc 65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41
# jlit jls_a20a03fd57c26623 101 110 99 114 121 112 116
# jlit jls_dd73901c2fa68014 69 110 99 114 121 112 116 32 70 97 105 108 101 100
# jlit jls_e7f5efc7fcc17f95 100 101 99 114 121 112 116
# jlit jls_22f660162dab4e66 100 101 99 114 121 112 116 32 70 97 105 108 101 100

