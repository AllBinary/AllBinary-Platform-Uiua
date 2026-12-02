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
# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntity extends StreetAddressesEntity
# jfield BillingAddressesEntity TABLENAME
# jglobal BillingAddressesEntity__sinit 0
# jfn BillingAddressesEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BillingAddressesEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:BillingAddressesEntity__sinit}} 1
    ◌ J {{f:StreetAddressesEntity__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressesEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BillingAddressesEntity__uset_TABLENAME/2}} ˜⊂{{l:jls_91f334fd25a702e6}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressesEntity__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:StreetAddressesEntity__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BillingAddressesEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:BillingAddressesEntity__u_setTableName_1__hS/2}} ⊂⊙(J {{f:BillingAddressesEntity__uget_TABLENAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BillingAddressesEntity__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BillingAddressesEntity__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BillingAddressesEntity}} ¤ {{c:BillingAddressesEntity}}
  ◌ J {{f:BillingAddressesEntity__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_91f334fd25a702e6 98 105 108 108 105 110 103

