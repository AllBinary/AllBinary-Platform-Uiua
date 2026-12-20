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
# jfield NotificationUtil logUtil notificationManager notificationBuilder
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
  ◌ J {{f:NotificationUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NotificationUtil__uset_notificationManager/2}} ⊂⊙(J {{f:jm_getSystemService_1__hU/2}} ⊂⊙(J {{f:Context__sget_NOTIFICATION_SERVICE/0}} []) ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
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
# jfn NotificationUtil__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NotificationUtil__initFields/1}} ¤ JL 2
    JS 3 J {{f:jm_getVersion_0/1}} ¤ J {{f:AndroidInfoFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:NotificationUtil__uset_notificationBuilder/2}} ⊂⊙(J {{f:NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER/0}} []) ¤ JL 2
    |
      ◌ J {{f:NotificationUtil__uset_notificationBuilder/2}} ⊂⊙(J {{f:NotificationBuilderAPI23__new_0/0}} []) ¤ JL 2
      JX
    ) > 22 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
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
# jfn NotificationUtil__m_notify_3__pOSS__xCommand_String_String 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getIntent_1__hO__xCommand/2}} JAL 6 ¤ J {{f:CommandUriAction__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getResourceId_1__hS/2}} JAL 7 ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 ˜Jishl 26 1
    JS 13 J {{f:jm_getVersion_0/1}} ¤ J {{f:AndroidInfoFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int/4}} ⊂⊙(⨬(0|JL 12) > 22 JL 13) JAL 10 ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 15 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ JL 15) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 15) ¤ J {{f:NotificationUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ˜= 0 J {{f:NotificationUtil__uget_notificationBuilder/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent/6}} JAL 14 JAL 11 JAL 8 JAL 6 JAL 9 ¤ J {{f:NotificationUtil__uget_notificationBuilder/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

