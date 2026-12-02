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
# jpackage org.allbinary.canvas
# jclass Processor extends Object
# jglobal Processor__sinit 0
# jglobal Processor__sv_SINGLETON 0
# jfn Processor__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Processor__clinit/0}} []
  JR JG {{g:Processor__sv_SINGLETON}}
  Jret
)
# jend
# jfn Processor__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Processor__clinit/0}} []
  JGS {{g:Processor__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Processor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Processor__sinit}}
  ⨬(Jkeep|
    JGS {{g:Processor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Processor__sv_SINGLETON}} J {{f:Processor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Processor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Processor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Processor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Processor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Processor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Processor}} ¤ {{c:Processor}}
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Processor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Processor__clinit/0}} []
  JR J {{f:Processor__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Processor__m_process_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Processor__m_processt_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

