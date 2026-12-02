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
# jpackage org.allbinary.logic.io.path
# jclass AbFilePath extends AbPath
# jglobal AbFilePath__sinit 0
# jfn AbFilePath__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbFilePath__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbFilePath__sinit}} 1
    ◌ J {{f:AbPath__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFilePath__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbFilePath__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:AbPath__init_2/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbFilePath__initFields/1}} ¤ JL 2
    JS 5 J {{f:AbPathData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:PathUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbFilePath__uset_schema/2}} ⊂⊙(J {{f:jm_getSchema_1__hS/2}} JAL 4 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getNameFromPath_1__hS/2}} JAL 4 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPath_1__hS/2}} ⊂⊙(J {{f:jm_adjust_1__hU/2}} ⊂⊙(J {{f:jm_getPathFromPath_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_removeNameFromPath_1__hS/2}} JAL 4 ¤ JL 6) ¤ JL 2) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbFilePath__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbFilePath__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbFilePath}} ¤ {{c:AbFilePath}}
  ◌ J {{f:AbFilePath__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend

