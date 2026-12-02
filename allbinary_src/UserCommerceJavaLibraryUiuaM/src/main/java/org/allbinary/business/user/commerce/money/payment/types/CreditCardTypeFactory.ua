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
# jclass CreditCardTypeFactory extends Object
# jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
# jglobal CreditCardTypeFactory__sinit 0
# jglobal CreditCardTypeFactory__sv_instance 0
# jfn CreditCardTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreditCardTypeFactory__clinit/0}} []
  JR JG {{g:CreditCardTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn CreditCardTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreditCardTypeFactory__clinit/0}} []
  JGS {{g:CreditCardTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CreditCardTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CreditCardTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CreditCardTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CreditCardTypeFactory__sv_instance}} J {{f:CreditCardTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreditCardTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreditCardTypeFactory__uset_VISA/2}} ⊂⊙(J {{f:CreditCardType__new_1/1}} ¤ {{l:jls_1ff35b7987cb4440}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreditCardTypeFactory__uset_MASTERCARD/2}} ⊂⊙(J {{f:CreditCardType__new_1/1}} ¤ {{l:jls_6e764501c74f7c94}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CreditCardTypeFactory__uset_DISCOVER/2}} ⊂⊙(J {{f:CreditCardType__new_1/1}} ¤ {{l:jls_66e71c0144e43163}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CreditCardTypeFactory__uset_AMERICANEXPRESS/2}} ⊂⊙(J {{f:CreditCardType__new_1/1}} ¤ {{l:jls_11d9c4b8a0e64f62}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreditCardTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CreditCardTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CreditCardTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CreditCardTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CreditCardTypeFactory}} ¤ {{c:CreditCardTypeFactory}}
  ◌ J {{f:CreditCardTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CreditCardTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreditCardTypeFactory__clinit/0}} []
  JR J {{f:CreditCardTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1ff35b7987cb4440 86 105 115 97
# jlit jls_6e764501c74f7c94 77 97 115 116 101 114 67 97 114 100
# jlit jls_66e71c0144e43163 68 105 115 99 111 118 101 114
# jlit jls_11d9c4b8a0e64f62 65 77 88

