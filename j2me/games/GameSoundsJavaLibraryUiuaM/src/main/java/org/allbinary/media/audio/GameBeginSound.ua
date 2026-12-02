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
# jpackage org.allbinary.media.audio
# jclass GameBeginSound extends CompositeSound
# jglobal GameBeginSound__sinit 0
# jglobal GameBeginSound__sv_soundInterface 0
# jfn GameBeginSound__sget_soundInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameBeginSound__clinit/0}} []
  JR JG {{g:GameBeginSound__sv_soundInterface}}
  Jret
)
# jend
# jfn GameBeginSound__sset_soundInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameBeginSound__clinit/0}} []
  JGS {{g:GameBeginSound__sv_soundInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameBeginSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameBeginSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameBeginSound__sinit}} 1
    ◌ J {{f:CompositeSound__clinit/0}} []
    JGS {{g:GameBeginSound__sv_soundInterface}} J {{f:GameBeginSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameBeginSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameBeginSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeSound__init_1/2}} ˜⊂{{l:jls_98661dbe91e09830}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameBeginSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameBeginSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameBeginSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameBeginSound}} ¤ {{c:GameBeginSound}}
  ◌ J {{f:GameBeginSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameBeginSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameBeginSound__clinit/0}} []
  JR J {{f:GameBeginSound__sget_soundInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_98661dbe91e09830 114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 101 103 105 110 46 119 97 118

