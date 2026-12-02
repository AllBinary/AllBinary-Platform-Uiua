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
# jclass DowngradeSound extends CompositeSound
# jglobal DowngradeSound__sinit 0
# jglobal DowngradeSound__sv_soundInterface 0
# jfn DowngradeSound__sget_soundInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DowngradeSound__clinit/0}} []
  JR JG {{g:DowngradeSound__sv_soundInterface}}
  Jret
)
# jend
# jfn DowngradeSound__sset_soundInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DowngradeSound__clinit/0}} []
  JGS {{g:DowngradeSound__sv_soundInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DowngradeSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DowngradeSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:DowngradeSound__sinit}} 1
    ◌ J {{f:CompositeSound__clinit/0}} []
    JGS {{g:DowngradeSound__sv_soundInterface}} J {{f:DowngradeSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DowngradeSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DowngradeSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeSound__init_1/2}} ˜⊂{{l:jls_ba620d3d064255b7}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DowngradeSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DowngradeSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DowngradeSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DowngradeSound}} ¤ {{c:DowngradeSound}}
  ◌ J {{f:DowngradeSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DowngradeSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DowngradeSound__clinit/0}} []
  JR J {{f:DowngradeSound__sget_soundInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ba620d3d064255b7 114 101 115 111 117 114 99 101 58 47 119 97 118 47 100 111 119 110 103 114 97 100 101 46 119 97 118

