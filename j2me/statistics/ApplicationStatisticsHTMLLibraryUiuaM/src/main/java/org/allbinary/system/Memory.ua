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
# jpackage org.allbinary.system
# jclass Memory extends Object
# jglobal Memory__sinit 0
# jfn Memory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Memory__sinit}}
  ⨬(Jkeep|
    JGS {{g:Memory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Memory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Memory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Memory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Memory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Memory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Memory}} ¤ {{c:Memory}}
  ◌ J {{f:Memory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Memory__s_getInfo_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Memory__clinit/0}} []
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

