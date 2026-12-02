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
# jclass UpgradeSound extends CompositeSound
# jglobal UpgradeSound__sinit 0
# jglobal UpgradeSound__sv_soundInterface 0
# jfn UpgradeSound__sget_soundInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradeSound__clinit/0}} []
  JR JG {{g:UpgradeSound__sv_soundInterface}}
  Jret
)
# jend
# jfn UpgradeSound__sset_soundInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradeSound__clinit/0}} []
  JGS {{g:UpgradeSound__sv_soundInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UpgradeSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpgradeSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpgradeSound__sinit}} 1
    ◌ J {{f:CompositeSound__clinit/0}} []
    JGS {{g:UpgradeSound__sv_soundInterface}} J {{f:UpgradeSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradeSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UpgradeSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeSound__init_1/2}} ˜⊂{{l:jls_c45a72a43405436c}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpgradeSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradeSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UpgradeSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UpgradeSound}} ¤ {{c:UpgradeSound}}
  ◌ J {{f:UpgradeSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UpgradeSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradeSound__clinit/0}} []
  JR J {{f:UpgradeSound__sget_soundInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c45a72a43405436c 114 101 115 111 117 114 99 101 58 47 119 97 118 47 117 112 103 114 97 100 101 46 119 97 118

