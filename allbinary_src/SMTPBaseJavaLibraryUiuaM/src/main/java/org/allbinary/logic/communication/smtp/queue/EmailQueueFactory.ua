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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass EmailQueueFactory extends Object
# jglobal EmailQueueFactory__sinit 0
# jglobal EmailQueueFactory__sv_emailQueueInterface 0
# jfn EmailQueueFactory__sget_emailQueueInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailQueueFactory__clinit/0}} []
  JR JG {{g:EmailQueueFactory__sv_emailQueueInterface}}
  Jret
)
# jend
# jfn EmailQueueFactory__sset_emailQueueInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailQueueFactory__clinit/0}} []
  JGS {{g:EmailQueueFactory__sv_emailQueueInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn EmailQueueFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailQueueFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailQueueFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:EmailQueueFactory__sv_emailQueueInterface}} J {{f:BasicEmailQueue__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailQueueFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EmailQueueFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailQueueFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailQueueFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EmailQueueFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EmailQueueFactory}} ¤ {{c:EmailQueueFactory}}
  ◌ J {{f:EmailQueueFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EmailQueueFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailQueueFactory__clinit/0}} []
  JR J {{f:EmailQueueFactory__sget_emailQueueInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

