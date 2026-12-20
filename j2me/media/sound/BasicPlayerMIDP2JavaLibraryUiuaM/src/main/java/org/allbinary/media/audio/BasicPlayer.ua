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
# jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
# jfield BasicPlayer listenersList timeBase stateP loopCountP
# jglobal BasicPlayer__sinit 0
# jglobal BasicPlayer__sv_CONTROL_TYPE 0
# jfn BasicPlayer__sget_CONTROL_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPlayer__clinit/0}} []
  JR JG {{g:BasicPlayer__sv_CONTROL_TYPE}}
  Jret
)
# jend
# jfn BasicPlayer__sset_CONTROL_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPlayer__clinit/0}} []
  JGS {{g:BasicPlayer__sv_CONTROL_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicPlayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicPlayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicPlayer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicPlayer__sv_CONTROL_TYPE}} {{l:jls_762016233c566244}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicPlayer__uset_listenersList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPlayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setLoopCount_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setState_1__hI/2}} ⊂⊙(J {{f:Player__sget_UNREALIZED/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicPlayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicPlayer}} ¤ {{c:BasicPlayer}}
  ◌ J {{f:BasicPlayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_getControl_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NullControl__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_getControls_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newArray/1}} ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xPlayerListener/2}} JAL 4 ¤ J {{f:BasicPlayer__uget_listenersList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xPlayerListener/2}} JAL 4 ¤ J {{f:BasicPlayer__uget_listenersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xPlayerListener/2}} JAL 4 ¤ J {{f:BasicPlayer__uget_listenersList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_getState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicPlayer__uget_stateP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_setState_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__uset_stateP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_getDuration_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_getMediaTime_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_getTimeBase_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicPlayer__uget_timeBase/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_setTimeBase_1__pO__xTimeBase 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__uset_timeBase/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_deallocate_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_prefetch_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_realize_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_setLoopCount_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__uset_loopCountP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicPlayer__m_getLoopCount_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicPlayer__uget_loopCountP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_setMediaTime_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setState_1__hU/2}} ⊂⊙(J {{f:Player__sget_STARTED/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setState_1__hI/2}} ⊂⊙(J {{f:Player__sget_PREFETCHED/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPlayer__m_setVolume_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_762016233c566244 84 111 110 101 67 111 110 116 114 111 108

