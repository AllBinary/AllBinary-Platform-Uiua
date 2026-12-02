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
# jpackage org.allbinary.logic.util.event
# jclass EventStrings extends Object
# jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
# jglobal EventStrings__sinit 0
# jglobal EventStrings__sv_instance 0
# jfn EventStrings__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EventStrings__clinit/0}} []
  JR JG {{g:EventStrings__sv_instance}}
  Jret
)
# jend
# jfn EventStrings__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EventStrings__clinit/0}} []
  JGS {{g:EventStrings__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn EventStrings__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EventStrings__sinit}}
  ⨬(Jkeep|
    JGS {{g:EventStrings__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:EventStrings__sv_instance}} J {{f:EventStrings__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EventStrings__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EventStrings__uset_PERFORMANCE_MESSAGE/2}} ˜⊂{{l:jls_5f769069c36bc5b8}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EventStrings__uset_TOTAL_LISTENERS/2}} ˜⊂{{l:jls_3de369829468f169}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EventStrings__uset_LISTENER_LABEL/2}} ˜⊂{{l:jls_8ce2d422c1cccaf4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EventStrings__uset_FIRE_EVENT/2}} ˜⊂{{l:jls_469c9b34869baff7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EventStrings__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:EventStrings__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn EventStrings__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EventStrings__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EventStrings}} ¤ {{c:EventStrings}}
  ◌ J {{f:EventStrings__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EventStrings__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EventStrings__clinit/0}} []
  JR J {{f:EventStrings__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5f769069c36bc5b8 85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110
# jlit jls_3de369829468f169 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
# jlit jls_8ce2d422c1cccaf4 32 76 105 115 116 101 110 101 114 58 32
# jlit jls_469c9b34869baff7 102 105 114 101 69 118 101 110 116

