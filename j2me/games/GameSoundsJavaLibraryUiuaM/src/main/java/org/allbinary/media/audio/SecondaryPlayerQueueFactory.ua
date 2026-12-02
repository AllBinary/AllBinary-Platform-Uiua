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
# jclass SecondaryPlayerQueueFactory extends Object
# jglobal SecondaryPlayerQueueFactory__sinit 0
# jglobal SecondaryPlayerQueueFactory__sv_SINGLETON 0
# jfn SecondaryPlayerQueueFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecondaryPlayerQueueFactory__clinit/0}} []
  JR JG {{g:SecondaryPlayerQueueFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn SecondaryPlayerQueueFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecondaryPlayerQueueFactory__clinit/0}} []
  JGS {{g:SecondaryPlayerQueueFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SecondaryPlayerQueueFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SecondaryPlayerQueueFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SecondaryPlayerQueueFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SecondaryPlayerQueueFactory__sv_SINGLETON}} J {{f:PlayerQueue__new_1/1}} ¤ 4
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecondaryPlayerQueueFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SecondaryPlayerQueueFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SecondaryPlayerQueueFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SecondaryPlayerQueueFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SecondaryPlayerQueueFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SecondaryPlayerQueueFactory}} ¤ {{c:SecondaryPlayerQueueFactory}}
  ◌ J {{f:SecondaryPlayerQueueFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SecondaryPlayerQueueFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SecondaryPlayerQueueFactory__clinit/0}} []
  JR J {{f:SecondaryPlayerQueueFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

