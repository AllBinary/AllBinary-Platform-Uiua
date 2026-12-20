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
# jpackage org.allbinary.canvas
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
# jglobal ProfilingRefreshHelper__sinit 0
# jglobal ProfilingRefreshHelper__sv_instance 0
# jfn ProfilingRefreshHelper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProfilingRefreshHelper__clinit/0}} []
  JR JG {{g:ProfilingRefreshHelper__sv_instance}}
  Jret
)
# jend
# jfn ProfilingRefreshHelper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProfilingRefreshHelper__clinit/0}} []
  JGS {{g:ProfilingRefreshHelper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ProfilingRefreshHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProfilingRefreshHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProfilingRefreshHelper__sinit}} 1
    ◌ J {{f:AndroidGameStatistics__clinit/0}} []
    JGS {{g:ProfilingRefreshHelper__sv_instance}} J {{f:ProfilingRefreshHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProfilingRefreshHelper__uset_firstTime/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProfilingRefreshHelper__clinit/0}} []
  JR J {{f:ProfilingRefreshHelper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidGameStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProfilingRefreshHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ProfilingRefreshHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ProfilingRefreshHelper}} ¤ {{c:ProfilingRefreshHelper}}
  ◌ J {{f:ProfilingRefreshHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__m_initView_1__pO__xView 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AndroidGameStatistics__m_initView_1__hO__xView/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProfilingRefreshHelper__uset_frameProcessingTimeElapsed/2}} ⊂⊙(J {{f:jm_getStartTime_0/1}} ¤ J {{f:jm_getTimeDelayHelper_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProfilingRefreshHelper__uset_bestFrameProcessingTime/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    ◌ J {{f:ProfilingRefreshHelper__uset_worstFrameProcessingTime/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProfilingRefreshHelper__uset_frameProcessingTimeElapsed/2}} ⊂⊙(Jlsub °⊟₂ ⊂⊙(J {{f:ProfilingRefreshHelper__uget_frameProcessingTimeElapsed/1}} ¤ JL 2) ¤ J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:ProfilingRefreshHelper__uset_firstTime/2}} ˜⊂0 ¤ JL 2
    |
      ⨬(Jkeep|◌ J {{f:ProfilingRefreshHelper__uset_worstFrameProcessingTime/2}} ⊂⊙(Ji J {{f:ProfilingRefreshHelper__uget_frameProcessingTimeElapsed/1}} ¤ JL 2) ¤ JL 2) < ⊙(J {{f:ProfilingRefreshHelper__uget_worstFrameProcessingTime/1}} ¤ JL 2) J {{f:ProfilingRefreshHelper__uget_frameProcessingTimeElapsed/1}} ¤ JL 2
      ⨬(Jkeep|◌ J {{f:ProfilingRefreshHelper__uset_bestFrameProcessingTime/2}} ⊂⊙(Ji J {{f:ProfilingRefreshHelper__uget_frameProcessingTimeElapsed/1}} ¤ JL 2) ¤ JL 2) > ⊙(J {{f:ProfilingRefreshHelper__uget_bestFrameProcessingTime/1}} ¤ JL 2) J {{f:ProfilingRefreshHelper__uget_frameProcessingTimeElapsed/1}} ¤ JL 2
    ) ≠ 1 J {{f:ProfilingRefreshHelper__uget_firstTime/1}} ¤ JL 2
    ◌ J {{f:AndroidGameStatistics__m_nextFrame_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfilingRefreshHelper__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:ProfilingRefreshHelper__uget_bestFrameProcessingTime/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a6171bce14483206}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:ProfilingRefreshHelper__uget_worstFrameProcessingTime/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_58b6ae651de7ecfa}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidGameStatistics__m_toString_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a6171bce14483206 32 66 101 115 116 58 32
# jlit jls_58b6ae651de7ecfa 32 87 111 114 115 116 58 32

