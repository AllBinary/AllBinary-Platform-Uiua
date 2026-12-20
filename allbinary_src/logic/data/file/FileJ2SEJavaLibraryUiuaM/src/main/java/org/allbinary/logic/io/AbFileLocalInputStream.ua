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
# jpackage org.allbinary.logic.io
# jclass AbFileLocalInputStream extends AbFileInputStream
# jglobal AbFileLocalInputStream__sinit 0
# jfn AbFileLocalInputStream__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFileLocalInputStream__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFileLocalInputStream__sinit}} 1
    ◌ J {{f:AbFileInputStream__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileLocalInputStream__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbFileLocalInputStream__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbFileInputStream__init_1/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFileLocalInputStream__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFileLocalInputStream__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFileLocalInputStream__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbFileLocalInputStream}} ¤ {{c:AbFileLocalInputStream}}
  ◌ J {{f:AbFileLocalInputStream__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

