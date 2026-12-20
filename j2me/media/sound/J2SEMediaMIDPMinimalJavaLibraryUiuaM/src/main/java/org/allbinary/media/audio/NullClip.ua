#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullClip extends Object implements Clip
# jglobal NullClip__sinit 0
# jglobal NullClip__sv_NULL_CONTROL 0
# jfn NullClip__sget_NULL_CONTROL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullClip__clinit/0}} []
  JR JG {{g:NullClip__sv_NULL_CONTROL}}
  Jret
)
# jend
# jfn NullClip__sset_NULL_CONTROL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullClip__clinit/0}} []
  JGS {{g:NullClip__sv_NULL_CONTROL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullClip__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullClip__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullClip__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullClip__sv_NULL_CONTROL}} J {{f:NullJ2SEControl__new_1/1}} ¤ J {{f:jgetf_MUTE/1}} ¤ J {{f:BooleanControl__sget_Type/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullClip__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullClip__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullClip__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullClip}} ¤ {{c:NullClip}}
  ◌ J {{f:NullClip__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# jfn NullClip__m_open_1__pO__xAudioInputStream 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullClip__m_getFrameLength_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getMicrosecondLength_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_setFramePosition_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullClip__m_setMicrosecondPosition_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullClip__m_setLoopPoints_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn NullClip__m_loop_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullClip__m_drain_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__m_flush_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__m_start_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__m_stop_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_isActive_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getFormat_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullAudioFormat__sget_NULL_AUDIO_FORMAT/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getBufferSize_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_available_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getFramePosition_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getLongFramePosition_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getMicrosecondPosition_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getLevel_0 1
(|2.2
  ⊂[0 0]
  JR 0.0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getLineInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Info__new_2/2}} ⊂⊙(J {{f:NullAudioFormat__sget_NULL_AUDIO_FORMAT/0}} []) ¤ J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_open_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullClip__m_isOpen_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_getControls_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newArray/1}} ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_isControlSupported_1__pO__xType 2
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
# jfn NullClip__m_getControl_1__pO__xType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NullClip__sget_NULL_CONTROL/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullClip__m_addLineListener_1__pO__xLineListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullClip__m_removeLineListener_1__pO__xLineListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

