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
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOS extends GenericOperatingSystem
# jglobal WindowsOS__sinit 0
# jfn WindowsOS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WindowsOS__sinit}}
  ⨬(Jkeep|
    JGS {{g:WindowsOS__sinit}} 1
    ◌ J {{f:GenericOperatingSystem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsOS__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WindowsOS__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericOperatingSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WindowsOS__initFields/1}} ¤ JL 2
    ◌ J {{f:WindowsOS__uset_scalable/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WindowsOS__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WindowsOS__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WindowsOS}} ¤ {{c:WindowsOS}}
  ◌ J {{f:WindowsOS__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WindowsOS__m_isAutoHide_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

