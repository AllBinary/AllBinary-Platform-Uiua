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
# jclass CreditCardType extends Object
# jfield CreditCardType name
# jglobal CreditCardType__sinit 0
# jglobal CreditCardType__sv_MAXLEN 0
# jfn CreditCardType__sget_MAXLEN 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreditCardType__clinit/0}} []
  JR JG {{g:CreditCardType__sv_MAXLEN}}
  Jret
)
# jend
# jfn CreditCardType__sset_MAXLEN 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CreditCardType__clinit/0}} []
  JGS {{g:CreditCardType__sv_MAXLEN}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CreditCardType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CreditCardType__sinit}}
  ⨬(Jkeep|
    JGS {{g:CreditCardType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CreditCardType__sv_MAXLEN}} 19
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreditCardType__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CreditCardType__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreditCardType__initFields/1}} ¤ JL 2
    ◌ J {{f:CreditCardType__uset_name/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreditCardType__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CreditCardType__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CreditCardType}} ¤ {{c:CreditCardType}}
  ◌ J {{f:CreditCardType__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CreditCardType__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CreditCardType__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

