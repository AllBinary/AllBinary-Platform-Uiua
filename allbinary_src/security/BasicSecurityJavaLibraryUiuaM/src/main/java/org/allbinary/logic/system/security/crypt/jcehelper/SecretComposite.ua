#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass SecretComposite extends BaseSecretComposite
# jfield SecretComposite byteUtil cipher secretKey key
# jglobal SecretComposite__sinit 0
# jfn SecretComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SecretComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:SecretComposite__sinit}} 1
    ◌ J {{f:BaseSecretComposite__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecretComposite__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecretComposite__uset_byteUtil/2}} ⊂⊙(J {{f:ByteUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecretComposite__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BaseSecretComposite__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SecretComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:SecretComposite__uset_secretKey/2}} JAL 6 ¤ JL 2
    ◌ J {{f:SecretComposite__uset_cipher/2}} JAL 7 ¤ JL 2
    ◌ J {{f:SecretComposite__uset_key/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecretComposite__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:SecretComposite__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:SecretComposite}} ¤ {{c:SecretComposite}}
  ◌ J {{f:SecretComposite__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn SecretComposite__m_encrypt_1__pA__xbyteA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JS 4 J {{f:jm_mutilate_1__hA__xbyteA/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hUO/3}} ⊂⊙(J {{f:SecretComposite__uget_secretKey/1}} ¤ JL 2) ⊂⊙(J {{f:Cipher__sget_ENCRYPT_MODE/0}} []) ¤ J {{f:SecretComposite__uget_cipher/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_doFinal_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:SecretComposite__uget_cipher/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecretComposite__m_decrypt_1__pA__xbyteA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_init_2__hUO/3}} ⊂⊙(J {{f:SecretComposite__uget_secretKey/1}} ¤ JL 2) ⊂⊙(J {{f:Cipher__sget_DECRYPT_MODE/0}} []) ¤ J {{f:SecretComposite__uget_cipher/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_mutilate_1__hU/2}} ⊂⊙(J {{f:jm_doFinal_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:SecretComposite__uget_cipher/1}} ¤ JL 2) ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecretComposite__m_mutilate_1__pA__xbyteA 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:SecretComposite__uget_key/1}} ¤ JL 2) JL 5
    ⨬(Jkeep|
      JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:SecretComposite__uget_key/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 4 J {{f:jm_xorByte_2__hAI__xbyteA_int/3}} JAL 7 JAL 4 ¤ J {{f:SecretComposite__uget_byteUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) × ⊙(> 0 JL 7) < 8 JL 7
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

