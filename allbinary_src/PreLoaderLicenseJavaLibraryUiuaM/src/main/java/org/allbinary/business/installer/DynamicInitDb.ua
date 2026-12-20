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
# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
# jglobal DynamicInitDb__sinit 0
# jfn DynamicInitDb__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DynamicInitDb__sinit}}
  ⨬(Jkeep|
    JGS {{g:DynamicInitDb__sinit}} 1
    ◌ J {{f:InitDb__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicInitDb__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DynamicInitDb__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InitDb__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DynamicInitDb__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHelper_1__hU/2}} ⊂⊙(J {{f:InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicInitDb__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DynamicInitDb__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DynamicInitDb}} ¤ {{c:DynamicInitDb}}
  ◌ J {{f:DynamicInitDb__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DynamicInitDb__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:InitDb__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DynamicInitDb__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHelper_1__hU/2}} ⊂⊙(J {{f:InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicInitDb__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DynamicInitDb__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DynamicInitDb}} ¤ {{c:DynamicInitDb}}
  ◌ J {{f:DynamicInitDb__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

