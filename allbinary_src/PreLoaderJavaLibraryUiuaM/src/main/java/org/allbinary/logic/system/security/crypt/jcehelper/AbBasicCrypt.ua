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
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
# jglobal AbBasicCrypt__sinit 0
# jfn AbBasicCrypt__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbBasicCrypt__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbBasicCrypt__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbBasicCrypt__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbBasicCrypt__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbBasicCrypt__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:AbBasicCrypt__uset_algorithm/2}} JAL 5 ¤ JL 2
      ◌ J {{f:AbBasicCrypt__uset_key/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ JL 2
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 7 ˜⊂{{l:jls_9af46513ee5478bc}} JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 8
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
# jfn AbBasicCrypt__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AbBasicCrypt__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AbBasicCrypt}} ¤ {{c:AbBasicCrypt}}
  ◌ J {{f:AbBasicCrypt__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AbBasicCrypt__m_init_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:SunJCE__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Security__s_addProvider_1__hO__xProvider/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getInstance_2__hSA/3}} ⊂⊙(J {{f:AbBasicCrypt__uget_key/1}} ¤ JL 2) ⊂⊙(J {{f:AbBasicCrypt__uget_algorithm/1}} ¤ JL 2) ¤ J {{f:KeySpecFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:SecretKeyFactory__s_getInstance_1__hS/1}} ¤ J {{f:AbBasicCrypt__uget_algorithm/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AbBasicCrypt__uset_secretKey/2}} ⊂⊙(J {{f:jm_generateSecret_1__hO__xKeySpec/2}} JAL 4 ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AbBasicCrypt__uset_cipher/2}} ⊂⊙(J {{f:Cipher__s_getInstance_1__hS/1}} ¤ J {{f:AbBasicCrypt__uget_algorithm/1}} ¤ JL 2) ¤ JL 2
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
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 6 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 7) JAL 2 ¤ {{l:jls_37c08f585c17f5d1}}
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbBasicCrypt__m_encrypt_1__pA__xbyteA 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_init_2__hUO/3}} ⊂⊙(J {{f:AbBasicCrypt__uget_secretKey/1}} ¤ JL 2) ⊂⊙(J {{f:Cipher__sget_ENCRYPT_MODE/0}} []) ¤ J {{f:AbBasicCrypt__uget_cipher/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getEncoded_0/1}} ¤ J {{f:AbBasicCrypt__uget_secretKey/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_doFinal_1__hA__xbyteA/2}} JAL 4 ¤ J {{f:AbBasicCrypt__uget_cipher/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jr_newArray/1}} ¤ Ji + ⊙(J {{f:jr_alen/1}} ¤ JL 6) J {{f:jr_alen/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_a20a03fd57c26623}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jr_alen/1}} ¤ JL 5) ¤ {{l:jls_974aeea9f2f07c5d}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 8
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 5) JAL 8 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 8
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 6) ⊂⊙(Ji + ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 8) ¤ JL 7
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 11 ˜⊂{{l:jls_a20a03fd57c26623}} JAL 2 ¤ {{l:jls_dd73901c2fa68014}}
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
# jfn AbBasicCrypt__m_decrypt_1__pA__xbyteA 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_init_2__hUO/3}} ⊂⊙(J {{f:AbBasicCrypt__uget_secretKey/1}} ¤ JL 2) ⊂⊙(J {{f:Cipher__sget_DECRYPT_MODE/0}} []) ¤ J {{f:AbBasicCrypt__uget_cipher/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jr_newArray/1}} ¤ 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ < 8 JL 6
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) JAL 6 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_a20a03fd57c26623}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jr_alen/1}} ¤ JL 5) ¤ {{l:jls_974aeea9f2f07c5d}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jr_newArray/1}} ¤ Ji ˜- ⊙(J {{f:jr_alen/1}} ¤ JL 5) J {{f:jr_alen/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jr_alen/1}} ¤ JL 5
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 6
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ⊂⊙(Ji ˜- ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 6) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_doFinal_1__hA__xbyteA/2}} JAL 8 ¤ J {{f:AbBasicCrypt__uget_cipher/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 8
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 11 ˜⊂{{l:jls_e7f5efc7fcc17f95}} JAL 2 ¤ {{l:jls_22f660162dab4e66}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_9af46513ee5478bc 65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41
# jlit jls_37c08f585c17f5d1 105 110 105 116 32 70 97 105 108 101 100
# jlit jls_a20a03fd57c26623 101 110 99 114 121 112 116
# jlit jls_974aeea9f2f07c5d 105 118 65 114 114 97 121 32 76 101 110 103 116 104 58 32
# jlit jls_dd73901c2fa68014 69 110 99 114 121 112 116 32 70 97 105 108 101 100
# jlit jls_e7f5efc7fcc17f95 100 101 99 114 121 112 116
# jlit jls_22f660162dab4e66 100 101 99 114 121 112 116 32 70 97 105 108 101 100

