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
# jclass ServiceClientInformationInterfaceFactory extends Object
# jglobal ServiceClientInformationInterfaceFactory__sinit 0
# jglobal ServiceClientInformationInterfaceFactory__sv_instance 0
# jfn ServiceClientInformationInterfaceFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServiceClientInformationInterfaceFactory__clinit/0}} []
  JR JG {{g:ServiceClientInformationInterfaceFactory__sv_instance}}
  Jret
)
# jend
# jfn ServiceClientInformationInterfaceFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServiceClientInformationInterfaceFactory__clinit/0}} []
  JGS {{g:ServiceClientInformationInterfaceFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ServiceClientInformationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ServiceClientInformationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ServiceClientInformationInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ServiceClientInformationInterfaceFactory__sv_instance}} J {{f:TestClientInformation__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ServiceClientInformationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ServiceClientInformationInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ServiceClientInformationInterfaceFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ServiceClientInformationInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ServiceClientInformationInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ServiceClientInformationInterfaceFactory}} ¤ {{c:ServiceClientInformationInterfaceFactory}}
  ◌ J {{f:ServiceClientInformationInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ServiceClientInformationInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ServiceClientInformationInterfaceFactory__clinit/0}} []
  JR J {{f:ServiceClientInformationInterfaceFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

