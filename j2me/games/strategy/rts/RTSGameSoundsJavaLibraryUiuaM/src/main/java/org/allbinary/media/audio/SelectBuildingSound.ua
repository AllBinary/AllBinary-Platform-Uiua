#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass SelectBuildingSound extends CompositeSound
# jglobal SelectBuildingSound__sinit 0
# jglobal SelectBuildingSound__sv_soundInterface 0
# jfn SelectBuildingSound__sget_soundInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectBuildingSound__clinit/0}} []
  JR JG {{g:SelectBuildingSound__sv_soundInterface}}
  Jret
)
# jend
# jfn SelectBuildingSound__sset_soundInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectBuildingSound__clinit/0}} []
  JGS {{g:SelectBuildingSound__sv_soundInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SelectBuildingSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectBuildingSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectBuildingSound__sinit}} 1
    ◌ J {{f:CompositeSound__clinit/0}} []
    JGS {{g:SelectBuildingSound__sv_soundInterface}} J {{f:SelectBuildingSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectBuildingSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectBuildingSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeSound__init_1/2}} ˜⊂{{l:jls_86156f7df49d841c}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectBuildingSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectBuildingSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SelectBuildingSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SelectBuildingSound}} ¤ {{c:SelectBuildingSound}}
  ◌ J {{f:SelectBuildingSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SelectBuildingSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectBuildingSound__clinit/0}} []
  JR J {{f:SelectBuildingSound__sget_soundInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_86156f7df49d841c 114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118

