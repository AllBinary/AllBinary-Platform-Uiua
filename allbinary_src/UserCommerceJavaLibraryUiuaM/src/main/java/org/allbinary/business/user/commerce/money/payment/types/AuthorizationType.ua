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
# jclass AuthorizationType extends Object
# jfield AuthorizationType name
# jglobal AuthorizationType__sinit 0
# jfn AuthorizationType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AuthorizationType__sinit}}
  ⨬(Jkeep|
    JGS {{g:AuthorizationType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthorizationType__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AuthorizationType__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AuthorizationType__initFields/1}} ¤ JL 2
    ◌ J {{f:AuthorizationType__uset_name/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AuthorizationType__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AuthorizationType__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AuthorizationType}} ¤ {{c:AuthorizationType}}
  ◌ J {{f:AuthorizationType__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AuthorizationType__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AuthorizationType__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

