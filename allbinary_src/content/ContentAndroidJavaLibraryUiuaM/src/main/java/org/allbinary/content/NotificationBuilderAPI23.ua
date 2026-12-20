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
# jclass NotificationBuilderAPI23 extends NotificationBuilder
# jglobal NotificationBuilderAPI23__sinit 0
# jfn NotificationBuilderAPI23__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NotificationBuilderAPI23__sinit}}
  ⨬(Jkeep|
    JGS {{g:NotificationBuilderAPI23__sinit}} 1
    ◌ J {{f:NotificationBuilder__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NotificationBuilderAPI23__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NotificationBuilderAPI23__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NotificationBuilder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NotificationBuilderAPI23__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NotificationBuilderAPI23__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NotificationBuilderAPI23__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NotificationBuilderAPI23}} ¤ {{c:NotificationBuilderAPI23}}
  ◌ J {{f:NotificationBuilderAPI23__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_build_0/1}} ¤ J {{f:jm_setContentIntent_1__hO__xPendingIntent/2}} JAL 12 ¤ J {{f:jm_setContentText_1__hS/2}} JAL 10 ¤ J {{f:jm_setContentTitle_1__hS/2}} ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 9) ¤ J {{f:jm_setWhen_1__hL/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ J {{f:jm_setTicker_1__hS/2}} JAL 10 ¤ J {{f:jm_setSmallIcon_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 11) ¤ J {{f:Builder__new_1/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

