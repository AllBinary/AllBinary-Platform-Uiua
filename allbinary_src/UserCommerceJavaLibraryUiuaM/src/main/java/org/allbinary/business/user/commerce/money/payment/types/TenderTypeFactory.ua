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
# jclass TenderTypeFactory extends Object
# jfield TenderTypeFactory CREDITCARD CHECK ACH
# jglobal TenderTypeFactory__sinit 0
# jglobal TenderTypeFactory__sv_instance 0
# jfn TenderTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TenderTypeFactory__clinit/0}} []
  JR JG {{g:TenderTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn TenderTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TenderTypeFactory__clinit/0}} []
  JGS {{g:TenderTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TenderTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TenderTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TenderTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TenderTypeFactory__sv_instance}} J {{f:TenderTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TenderTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TenderTypeFactory__uset_CREDITCARD/2}} ⊂⊙(J {{f:TenderType__new_1/1}} ¤ {{l:jls_ebdd509b3325f25d}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TenderTypeFactory__uset_CHECK/2}} ⊂⊙(J {{f:TenderType__new_1/1}} ¤ {{l:jls_8c327a8598a4596f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TenderTypeFactory__uset_ACH/2}} ⊂⊙(J {{f:TenderType__new_1/1}} ¤ {{l:jls_b9202b095d866c0a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TenderTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TenderTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TenderTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TenderTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TenderTypeFactory}} ¤ {{c:TenderTypeFactory}}
  ◌ J {{f:TenderTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TenderTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TenderTypeFactory__clinit/0}} []
  JR J {{f:TenderTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ebdd509b3325f25d 67 114 101 100 105 116 32 67 97 114 100
# jlit jls_8c327a8598a4596f 67 104 101 99 107
# jlit jls_b9202b095d866c0a 65 99 104

