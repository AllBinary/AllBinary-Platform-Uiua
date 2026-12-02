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
# jpackage org.allbinary.logic.system.security.licensing
# jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
# jfield StoreAppClientInformation longArrayIdentifier
# jglobal StoreAppClientInformation__sinit 0
# jfn StoreAppClientInformation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreAppClientInformation__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreAppClientInformation__sinit}} 1
    ◌ J {{f:AbeClientInformation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreAppClientInformation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreAppClientInformation__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:AbeClientInformation__init_4/5}} JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreAppClientInformation__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreAppClientInformation__uset_longArrayIdentifier/2}} JAL 12 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreAppClientInformation__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:StoreAppClientInformation__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:StoreAppClientInformation}} ¤ {{c:StoreAppClientInformation}}
  ◌ J {{f:StoreAppClientInformation__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn StoreAppClientInformation__m_getLongArrayIdentifier_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreAppClientInformation__uget_longArrayIdentifier/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

