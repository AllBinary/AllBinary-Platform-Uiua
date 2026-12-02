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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TransactionTypeFactory extends Object
# jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
# jglobal TransactionTypeFactory__sinit 0
# jglobal TransactionTypeFactory__sv_instance 0
# jfn TransactionTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransactionTypeFactory__clinit/0}} []
  JR JG {{g:TransactionTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn TransactionTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransactionTypeFactory__clinit/0}} []
  JGS {{g:TransactionTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransactionTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransactionTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransactionTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransactionTypeFactory__sv_instance}} J {{f:TransactionTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransactionTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransactionTypeFactory__uset_SALE/2}} ⊂⊙(J {{f:TransactionType__new_1/1}} ¤ {{l:jls_0c938a37243c04d5}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransactionTypeFactory__uset_CREDIT/2}} ⊂⊙(J {{f:TransactionType__new_1/1}} ¤ {{l:jls_02e58a505f97d373}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransactionTypeFactory__uset_AUTHORIZATION/2}} ⊂⊙(J {{f:TransactionType__new_1/1}} ¤ {{l:jls_cdf70e8b44e99c49}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransactionTypeFactory__uset_DELAYEDCAPTURE/2}} ⊂⊙(J {{f:TransactionType__new_1/1}} ¤ {{l:jls_74566f0fe8ae4b74}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransactionTypeFactory__uset_VOID/2}} ⊂⊙(J {{f:TransactionType__new_1/1}} ¤ {{l:jls_2a3bc5fae9442f4a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransactionTypeFactory__uset_INQUIRY/2}} ⊂⊙(J {{f:TransactionType__new_1/1}} ¤ {{l:jls_0f67cc12d97fa2a6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransactionTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TransactionTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TransactionTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransactionTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransactionTypeFactory}} ¤ {{c:TransactionTypeFactory}}
  ◌ J {{f:TransactionTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransactionTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransactionTypeFactory__clinit/0}} []
  JR J {{f:TransactionTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0c938a37243c04d5 83 97 108 101
# jlit jls_02e58a505f97d373 67 114 101 100 105 116
# jlit jls_cdf70e8b44e99c49 65 117 116 104 111 114 105 122 97 116 105 111 110
# jlit jls_74566f0fe8ae4b74 68 101 108 97 121 101 100 32 67 97 112 116 117 114 101
# jlit jls_2a3bc5fae9442f4a 86 111 105 100
# jlit jls_0f67cc12d97fa2a6 73 110 113 117 105 114 121

