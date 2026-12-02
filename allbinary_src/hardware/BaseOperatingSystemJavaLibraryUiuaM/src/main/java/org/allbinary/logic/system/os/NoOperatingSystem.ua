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
# jpackage org.allbinary.logic.system.os
# jclass NoOperatingSystem extends GenericOperatingSystem
# jglobal NoOperatingSystem__sinit 0
# jglobal NoOperatingSystem__sv_NO_OPERATING_SYSTEM 0
# jfn NoOperatingSystem__sget_NO_OPERATING_SYSTEM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoOperatingSystem__clinit/0}} []
  JR JG {{g:NoOperatingSystem__sv_NO_OPERATING_SYSTEM}}
  Jret
)
# jend
# jfn NoOperatingSystem__sset_NO_OPERATING_SYSTEM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoOperatingSystem__clinit/0}} []
  JGS {{g:NoOperatingSystem__sv_NO_OPERATING_SYSTEM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoOperatingSystem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoOperatingSystem__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoOperatingSystem__sinit}} 1
    ◌ J {{f:GenericOperatingSystem__clinit/0}} []
    JGS {{g:NoOperatingSystem__sv_NO_OPERATING_SYSTEM}} J {{f:GenericOperatingSystem__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoOperatingSystem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoOperatingSystem__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericOperatingSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoOperatingSystem__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoOperatingSystem__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoOperatingSystem__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoOperatingSystem}} ¤ {{c:NoOperatingSystem}}
  ◌ J {{f:NoOperatingSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

