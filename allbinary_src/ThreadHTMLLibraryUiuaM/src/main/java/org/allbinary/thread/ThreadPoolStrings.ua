#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass ThreadPoolStrings extends Object
# jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
# jglobal ThreadPoolStrings__sinit 0
# jglobal ThreadPoolStrings__sv_instance 0
# jfn ThreadPoolStrings__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPoolStrings__clinit/0}} []
  JR JG {{g:ThreadPoolStrings__sv_instance}}
  Jret
)
# jend
# jfn ThreadPoolStrings__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPoolStrings__clinit/0}} []
  JGS {{g:ThreadPoolStrings__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThreadPoolStrings__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThreadPoolStrings__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThreadPoolStrings__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThreadPoolStrings__sv_instance}} J {{f:ThreadPoolStrings__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPoolStrings__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPoolStrings__uset_ADD_TASK/2}} ˜⊂{{l:jls_cd9c9f4c8ed7797c}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThreadPoolStrings__uset_START_TASK/2}} ˜⊂{{l:jls_192c2dbbbe1bd7d3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ThreadPoolStrings__uset_COMPLETE_TASK/2}} ˜⊂{{l:jls_466ba0738328ce41}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreadPoolStrings__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ThreadPoolStrings__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadPoolStrings__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThreadPoolStrings__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThreadPoolStrings}} ¤ {{c:ThreadPoolStrings}}
  ◌ J {{f:ThreadPoolStrings__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreadPoolStrings__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreadPoolStrings__clinit/0}} []
  JR J {{f:ThreadPoolStrings__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cd9c9f4c8ed7797c 97 100 100 84 97 115 107
# jlit jls_192c2dbbbe1bd7d3 83 116 97 114 116 101 100 32 84 97 115 107 58 32
# jlit jls_466ba0738328ce41 67 111 109 112 108 101 116 101 100 32 84 97 115 107 58 32

