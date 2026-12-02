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
# jpackage org.allbinary.data.tree.dom
# jclass ToDomHelper extends Object
# jglobal ToDomHelper__sinit 0
# jfn ToDomHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ToDomHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ToDomHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToDomHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ToDomHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ToDomHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToDomHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ToDomHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ToDomHelper}} ¤ {{c:ToDomHelper}}
  ◌ J {{f:ToDomHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ToDomHelper__s_convertNull_1__pS 1
(|2.2
  JLocals 4
  ◌ J {{f:ToDomHelper__clinit/0}} []
  JS 3 JL 2
  ⨬(
    Jkeep
  |
    JS 3 J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= 0 JL 3
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

