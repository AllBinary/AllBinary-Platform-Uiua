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
# jclass LicensingException extends Exception
# jglobal LicensingException__sinit 0
# jglobal LicensingException__sv_serialVersionUID 0
# jfn LicensingException__sget_serialVersionUID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicensingException__clinit/0}} []
  JR JG {{g:LicensingException__sv_serialVersionUID}}
  Jret
)
# jend
# jfn LicensingException__sset_serialVersionUID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicensingException__clinit/0}} []
  JGS {{g:LicensingException__sv_serialVersionUID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicensingException__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicensingException__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicensingException__sinit}} 1
    ◌ J {{f:Exception__clinit/0}} []
    JGS {{g:LicensingException__sv_serialVersionUID}} 1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicensingException__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LicensingException__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Exception__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicensingException__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicensingException__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicensingException__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicensingException}} ¤ {{c:LicensingException}}
  ◌ J {{f:LicensingException__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicensingException__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Exception__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicensingException__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicensingException__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LicensingException__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LicensingException}} ¤ {{c:LicensingException}}
  ◌ J {{f:LicensingException__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

