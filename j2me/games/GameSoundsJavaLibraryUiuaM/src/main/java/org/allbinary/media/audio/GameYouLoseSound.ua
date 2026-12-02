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
# jclass GameYouLoseSound extends CompositeSound
# jglobal GameYouLoseSound__sinit 0
# jglobal GameYouLoseSound__sv_soundInterface 0
# jfn GameYouLoseSound__sget_soundInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameYouLoseSound__clinit/0}} []
  JR JG {{g:GameYouLoseSound__sv_soundInterface}}
  Jret
)
# jend
# jfn GameYouLoseSound__sset_soundInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameYouLoseSound__clinit/0}} []
  JGS {{g:GameYouLoseSound__sv_soundInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameYouLoseSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameYouLoseSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameYouLoseSound__sinit}} 1
    ◌ J {{f:CompositeSound__clinit/0}} []
    JGS {{g:GameYouLoseSound__sv_soundInterface}} J {{f:GameYouLoseSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameYouLoseSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameYouLoseSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeSound__init_1/2}} ˜⊂{{l:jls_c67e953b951445c0}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameYouLoseSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameYouLoseSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameYouLoseSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameYouLoseSound}} ¤ {{c:GameYouLoseSound}}
  ◌ J {{f:GameYouLoseSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameYouLoseSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameYouLoseSound__clinit/0}} []
  JR J {{f:GameYouLoseSound__sget_soundInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c67e953b951445c0 114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 108 111 115 101 46 119 97 118

