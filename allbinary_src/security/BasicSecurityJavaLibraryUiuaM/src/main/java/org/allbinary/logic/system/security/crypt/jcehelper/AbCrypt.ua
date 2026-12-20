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
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
# jglobal AbCrypt__sinit 0
# jfn AbCrypt__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbCrypt__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbCrypt__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbCrypt__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbCrypt__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbCrypt__uset_secretComposite/2}} ⊂⊙(J {{f:BaseSecretComposite__sget_NULL_SECRET_COMPOSITE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbCrypt__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbCrypt__initFields/1}} ¤ JL 2
    ◌ J {{f:AbCrypt__uset_algorithm/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbCrypt__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbCrypt__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbCrypt}} ¤ {{c:AbCrypt}}
  ◌ J {{f:AbCrypt__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbCrypt__m_init_1__pS 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⍢(
        ◌ J {{f:Security__s_addProvider_1__hO__xBouncyCastleProvider/1}} ¤ J {{f:BouncyCastleProvider__new_0/0}} []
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
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 6 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 5) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getByteArray_1__hS/2}} JAL 4 ¤ J {{f:AbCrypt__uget_tsUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_getInstance_2__hSA__xString_byteA/3}} JAL 7 ⊂⊙(J {{f:AbCrypt__uget_algorithm/1}} ¤ JL 2) ¤ J {{f:KeySpecFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:SecretKeyFactory__s_getInstance_1__hS/1}} ¤ J {{f:AbCrypt__uget_algorithm/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_generateSecret_1__hO__xKeySpec/2}} JAL 8 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:Cipher__s_getInstance_1__hS/1}} ¤ J {{f:AbCrypt__uget_algorithm/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AbCrypt__uset_secretComposite/2}} ⊂⊙(J {{f:SecretComposite__new_3/3}} JAL 7 JAL 11 ¤ JL 10) ¤ JL 2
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 6 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 5) JAL 2 ¤ {{l:jls_37c08f585c17f5d1}}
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
# jfn AbCrypt__m_encrypt_1__pA__xbyteA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JR J {{f:jm_encrypt_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:AbCrypt__uget_secretComposite/1}} ¤ JL 2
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
# jfn AbCrypt__m_decrypt_1__pA__xbyteA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JR J {{f:jm_decrypt_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:AbCrypt__uget_secretComposite/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_37c08f585c17f5d1 105 110 105 116 32 70 97 105 108 101 100
# jlit jls_a20a03fd57c26623 101 110 99 114 121 112 116
# jlit jls_dd73901c2fa68014 69 110 99 114 121 112 116 32 70 97 105 108 101 100
# jlit jls_e7f5efc7fcc17f95 100 101 99 114 121 112 116
# jlit jls_22f660162dab4e66 100 101 99 114 121 112 116 32 70 97 105 108 101 100

