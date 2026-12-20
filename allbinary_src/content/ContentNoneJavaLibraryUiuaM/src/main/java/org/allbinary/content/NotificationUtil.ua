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
# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
# jglobal NotificationUtil__sinit 0
# jglobal NotificationUtil__sv_SINGLETON 0
# jfn NotificationUtil__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NotificationUtil__clinit/0}} []
  JR JG {{g:NotificationUtil__sv_SINGLETON}}
  Jret
)
# jend
# jfn NotificationUtil__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NotificationUtil__clinit/0}} []
  JGS {{g:NotificationUtil__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NotificationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NotificationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:NotificationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NotificationUtil__sv_SINGLETON}} J {{f:NotificationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NotificationUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NotificationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NotificationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NotificationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NotificationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NotificationUtil}} ¤ {{c:NotificationUtil}}
  ◌ J {{f:NotificationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NotificationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NotificationUtil__clinit/0}} []
  JR J {{f:NotificationUtil__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NotificationUtil__m_notify_3__pOSS__xCommand_String_String 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend

