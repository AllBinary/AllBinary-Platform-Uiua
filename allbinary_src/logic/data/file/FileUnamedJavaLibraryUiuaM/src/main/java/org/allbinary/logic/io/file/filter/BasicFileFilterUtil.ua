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
# jpackage org.allbinary.logic.io.file.filter
# jclass BasicFileFilterUtil extends Object
# jglobal BasicFileFilterUtil__sinit 0
# jfn BasicFileFilterUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicFileFilterUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicFileFilterUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicFileFilterUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicFileFilterUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicFileFilterUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicFileFilterUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicFileFilterUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicFileFilterUtil}} ¤ {{c:BasicFileFilterUtil}}
  ◌ J {{f:BasicFileFilterUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicFileFilterUtil__s_getInstance_1__pS 1
(|2.2
  JLocals 6
  ◌ J {{f:BasicFileFilterUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:IncludeFileExtensionsBooleanFileVisitor__new_1/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:VisitorFileFilter__new_1/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

