#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformationFactory extends Object
# jglobal ClientInformationFactory__sinit 0
# jfn ClientInformationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ClientInformationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ClientInformationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ClientInformationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ClientInformationFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ClientInformationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ClientInformationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ClientInformationFactory}} ¤ {{c:ClientInformationFactory}}
  ◌ J {{f:ClientInformationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ClientInformationFactory__m_getInstance_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:ClientInformation__new_4/4}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ JL 5) ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ JL 5) ¤ J {{f:jgetf_NULL_STRING/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

