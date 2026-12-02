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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOS extends GenericOperatingSystem
# jglobal SolarisOS__sinit 0
# jfn SolarisOS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SolarisOS__sinit}}
  ⨬(Jkeep|
    JGS {{g:SolarisOS__sinit}} 1
    ◌ J {{f:GenericOperatingSystem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SolarisOS__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SolarisOS__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericOperatingSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SolarisOS__initFields/1}} ¤ JL 2
    ◌ J {{f:SolarisOS__uset_scalable/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SolarisOS__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SolarisOS__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SolarisOS}} ¤ {{c:SolarisOS}}
  ◌ J {{f:SolarisOS__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SolarisOS__m_isAutoHide_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

