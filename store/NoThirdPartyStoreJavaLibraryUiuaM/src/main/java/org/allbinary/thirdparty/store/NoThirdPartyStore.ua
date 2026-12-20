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
# jpackage org.allbinary.thirdparty.store
# jclass NoThirdPartyStore extends ThirdPartyStore
# jglobal NoThirdPartyStore__sinit 0
# jfn NoThirdPartyStore__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoThirdPartyStore__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoThirdPartyStore__sinit}} 1
    ◌ J {{f:ThirdPartyStore__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoThirdPartyStore__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoThirdPartyStore__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThirdPartyStore__init_1/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoThirdPartyStore__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoThirdPartyStore__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoThirdPartyStore__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoThirdPartyStore}} ¤ {{c:NoThirdPartyStore}}
  ◌ J {{f:NoThirdPartyStore__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAuthorized_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

