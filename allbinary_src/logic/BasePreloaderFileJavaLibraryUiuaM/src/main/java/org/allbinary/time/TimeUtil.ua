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
# jpackage org.allbinary.time
# jclass TimeUtil extends Object
# jglobal TimeUtil__sinit 0
# jglobal TimeUtil__sv_instance 0
# jfn TimeUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeUtil__clinit/0}} []
  JR JG {{g:TimeUtil__sv_instance}}
  Jret
)
# jend
# jfn TimeUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeUtil__clinit/0}} []
  JGS {{g:TimeUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal TimeUtil__sv_calendar 0
# jfn TimeUtil__sget_calendar 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeUtil__clinit/0}} []
  JR JG {{g:TimeUtil__sv_calendar}}
  Jret
)
# jend
# jfn TimeUtil__sset_calendar 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeUtil__clinit/0}} []
  JGS {{g:TimeUtil__sv_calendar}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TimeUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TimeUtil__sv_instance}} J {{f:TimeUtil__new_0/0}} []
    JGS {{g:TimeUtil__sv_calendar}} J {{f:Calendar__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TimeUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TimeUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TimeUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TimeUtil}} ¤ {{c:TimeUtil}}
  ◌ J {{f:TimeUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeUtil__clinit/0}} []
  JR J {{f:TimeUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String 6
(|2.2
  JLocals 17
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 14 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_5__hIIIII/6}} ˜⊂0 JAL 16 JAL 15 JAL 14 JAL 13 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String 8
(|2.2
  JLocals 23
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  JS 17 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 11
  JX
  ⨬(Jkeep|
    JS 18 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_6__hIIIIII/7}} JAL 22 JAL 21 JAL 20 JAL 19 JAL 18 JAL 17 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String 8
(|2.2
  JLocals 23
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  JS 17 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 11) J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_YEAR/0}} []) ¤ JL 10
  JX
  ⨬(Jkeep|
    JS 18 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 12) J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_MONTH/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 13) J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_DAY_OF_MONTH/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 14) J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_HOUR/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 15) J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_MINUTE/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 22 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ JL 16) J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:Calendar__sget_SECOND/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_6__hIIIIII/7}} JAL 22 JAL 21 JAL 20 JAL 19 JAL 18 JAL 17 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeUtil__m_getTotalTime_6__pSSSSSS 7
(|2.2
  JLocals 17
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JS 15 J {{f:jm_getTimeInMillis_0/1}} ¤ J {{f:TimeUtil__sget_calendar/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setExpirationCalendar_7__hOSSSSSS/8}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ⊂⊙(J {{f:TimeUtil__sget_calendar/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_getTimeInMillis_0/1}} ¤ J {{f:TimeUtil__sget_calendar/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR ˜Jlsub JLa 15 JL 16
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

