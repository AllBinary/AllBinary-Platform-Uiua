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
# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
# jglobal BasicCryptUtil__sinit 0
# jglobal BasicCryptUtil__sv_instance 0
# jfn BasicCryptUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicCryptUtil__clinit/0}} []
  JR JG {{g:BasicCryptUtil__sv_instance}}
  Jret
)
# jend
# jfn BasicCryptUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicCryptUtil__clinit/0}} []
  JGS {{g:BasicCryptUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicCryptUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicCryptUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicCryptUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicCryptUtil__sv_instance}} J {{f:BasicCryptUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicCryptUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicCryptUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicCryptUtil__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicCryptUtil__uset_XML_START/2}} ˜⊂{{l:jls_e388a48858e251d1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicCryptUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicCryptUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicCryptUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicCryptUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicCryptUtil}} ¤ {{c:BasicCryptUtil}}
  ◌ J {{f:BasicCryptUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicCryptUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicCryptUtil__clinit/0}} []
  JR J {{f:BasicCryptUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:ByteArrayOutputStream__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 0
    ⍢(
      JS 8 J {{f:jm_read_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ˜= ¯1 JL 8
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_write_1__hI/2}} JAL 8 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 1|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_decrypt_1__hU/2}} ⊂⊙(J {{f:jm_toByteArray_0/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_newString1/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:BasicCryptUtil__uget_XML_START/1}} ¤ JL 2) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:jm_substring_1__hI/2}} JAL 11 ¤ JL 10
      JX
    ) > 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JR J {{f:ByteArrayInputStream__new_1/1}} ¤ J {{f:jm_getByteArray_1__hS/2}} JAL 10 ¤ J {{f:BasicCryptUtil__uget_tsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e388a48858e251d1 60 63 120 109 108

