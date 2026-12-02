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
# jclass TimeDelayHelper extends Object
# jfield TimeDelayHelper startTime elapsedTimeAtPause delay
# jglobal TimeDelayHelper__sinit 0
# jfn TimeDelayHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeDelayHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeDelayHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeDelayHelper__uset_startTime/2}} ˜⊂¯1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeDelayHelper__uset_elapsedTimeAtPause/2}} ⊂⊙(J {{f:Long__sget_MIN_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeDelayHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:TimeDelayHelper__uset_delay/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TimeDelayHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TimeDelayHelper}} ¤ {{c:TimeDelayHelper}}
  ◌ J {{f:TimeDelayHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isTimeTNT_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:System__s_currentTimeMillis_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:TimeDelayHelper__uset_startTime/2}} JAL 3 ¤ JL 2
      JR 1
    ) < ⊙(J {{f:TimeDelayHelper__uget_delay/1}} ¤ JL 2) Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isTimeSinceTNT_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:System__s_currentTimeMillis_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:TimeDelayHelper__uset_startTime/2}} JAL 5 ¤ JL 2
      JR 1
    ) > JLa 4 Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:TimeDelayHelper__uset_startTime/2}} JAL 4 ¤ JL 2
    JR 1
  ) < ⊙(J {{f:TimeDelayHelper__uget_delay/1}} ¤ JL 2) Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isTimeWithoutReset_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) < ⊙(J {{f:TimeDelayHelper__uget_delay/1}} ¤ JL 2) Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isTimeSince_2__pIL 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:TimeDelayHelper__uset_startTime/2}} JAL 6 ¤ JL 2
    JR 1
  ) < ⊙(J {{f:TimeDelayHelper__uget_delay/1}} ¤ JL 2) Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_getElapsedTNT_0 1
(|2.2
  ⊂[0 0]
  JR Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ J {{f:System__s_currentTimeMillis_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_getElapsed_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR Jlsub °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isElapsed_2__pLL 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(JR 0|JR 1) > JLa 6 J {{f:jm_getElapsed_1__hL/2}} JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_isElapsedTNT_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) > JLa 4 J {{f:jm_getElapsedTNT_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_setStartTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TimeDelayHelper__uset_startTime/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TimeDelayHelper__m_getStartTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_setStartTimeTNT_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeDelayHelper__uset_startTime/2}} ⊂⊙(J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_pause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeDelayHelper__uset_elapsedTimeAtPause/2}} ⊂⊙(J {{f:jm_getElapsedTNT_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeDelayHelper__uset_startTime/2}} ⊂⊙(J {{f:Long__sget_MAX_VALUE/0}} []) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_resume_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:TimeDelayHelper__uset_startTime/2}} ⊂⊙(Jladd °⊟₂ ⊂⊙(J {{f:TimeDelayHelper__uget_elapsedTimeAtPause/1}} ¤ JL 2) ¤ J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:TimeDelayHelper__uset_elapsedTimeAtPause/2}} ⊂⊙(J {{f:Long__sget_MIN_VALUE/0}} []) ¤ JL 2
      ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ≠ ⊙(J {{f:Long__sget_MIN_VALUE/0}} []) J {{f:TimeDelayHelper__uget_elapsedTimeAtPause/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_toStringAt_1__pL 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getElapsed_1__hL/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    |
      JS 6 J {{f:CommonLabels__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jr_strOfLong/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ELAPSED/1}} ¤ JL 6) ¤ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CURRENT/1}} ¤ JL 6) ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 6) ¤ J {{f:StringMaker__new_0/0}} []
      ) JZ
    ) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeDelayHelper__m_toString_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:System__s_currentTimeMillis_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getElapsed_1__hL/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    |
      JS 5 J {{f:CommonLabels__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jr_strOfLong/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ELAPSED/1}} ¤ JL 5) ¤ J {{f:jm_appendlong_1__hL/2}} JAL 3 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CURRENT/1}} ¤ JL 5) ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:TimeDelayHelper__uget_startTime/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []
      ) JZ
    ) > 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

