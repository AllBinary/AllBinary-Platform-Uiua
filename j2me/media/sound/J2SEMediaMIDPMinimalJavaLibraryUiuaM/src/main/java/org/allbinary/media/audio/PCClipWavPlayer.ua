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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
# jglobal PCClipWavPlayer__sinit 0
# jfn PCClipWavPlayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PCClipWavPlayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:PCClipWavPlayer__sinit}} 1
    ◌ J {{f:BasicPlayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PCClipWavPlayer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCClipWavPlayer__initFields/1}} ¤ JL 2
    JS 5 J {{f:AudioInputStream__new_3/3}} ˜⊂0 ⊂⊙(J {{f:NullAudioFormat__sget_NULL_AUDIO_FORMAT/0}} []) ¤ J {{f:ByteArrayInputStream__new_1/1}} ¤ J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:NullClip__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:AudioSystem__s_getAudioInputStream_1__hO__xInputStream/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:jm_create_1__hO__xAudioInputStream/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSO/5}} ⊂⊙(J {{f:Exception__new_0/0}} []) ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:PCClipWavPlayer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_f7b17225db5dd372}} ¤ J {{f:PCClipWavPlayer__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 JL 6
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:PCClipWavPlayer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PCClipWavPlayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PCClipWavPlayer__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PCClipWavPlayer__uset_audioInputStream/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PCClipWavPlayer__uset_clip/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PCClipWavPlayer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PCClipWavPlayer}} ¤ {{c:PCClipWavPlayer}}
  ◌ J {{f:PCClipWavPlayer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runTask_1__hO__xARunnable/2}} ⊂⊙(J {{f:PCClipWavPlayer_1__new_1/1}} ¤ JL 2) ¤ J {{f:MusicThreadPool__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_close2_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_drain_0/1}} ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_flush_0/1}} ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_0/1}} ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runTask_1__hO__xARunnable/2}} ⊂⊙(J {{f:PCClipWavPlayer_2__new_1/1}} ¤ JL 2) ¤ J {{f:MusicThreadPool__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_start2_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setFramePosition_1__hI/2}} ˜⊂0 ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_loop_1__hI/2}} ⊂⊙(J {{f:jm_getLoopCount_0/1}} ¤ JL 2) ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_start_0/1}} ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicPlayer__m_start_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_create_1__pO__xAudioInputStream 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:AudioSystem__s_getClip_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addLineListener_1__hO/2}} JAL 2 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_open_1__hO__xAudioInputStream/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runTask_1__hO__xARunnable/2}} ⊂⊙(J {{f:PCClipWavPlayer_3__new_1/1}} ¤ JL 2) ¤ J {{f:MusicThreadPool__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_stop2_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_stop_0/1}} ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPlayer__m_stop_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_getControl_1__pS 2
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
# jfn PCClipWavPlayer__m_getControls_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newArray/1}} ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_setVolume_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setVolumeF_1__hD/2}} ⊂⊙(JrFloat ÷ 100.0 JrFloat JL 5) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_getVolume_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getControl_1__hU/2}} ⊂⊙(J {{f:jgetf_MASTER_GAIN/1}} ¤ J {{f:FloatControl__sget_Type/0}} []) ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JrFloat J {{f:Math__s_pow_2/2}} ⊂⊙(JrFloat ÷ 20.0 J {{f:jm_getValue_0/1}} ¤ JL 3) ¤ 10.0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_setVolumeF_1__pD 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:IllegalArgumentException__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfFloat/1}} ¤ JL 4) ¤ {{l:jls_1cf7af82387a4c90}}
    JX
  ) ↥ ⊙(> 1.0 JL 4) < 0.0 JL 4
  ⨬(Jkeep|
    JS 5 J {{f:jm_getControl_1__hU/2}} ⊂⊙(J {{f:jgetf_MASTER_GAIN/1}} ¤ J {{f:FloatControl__sget_Type/0}} []) ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hD/2}} ⊂⊙(JrFloat × ⊙(JrFloat J {{f:Math__s_log10_1/1}} ¤ JL 4) 20.0) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_getDuration_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1000 ¤ J {{f:jm_getMicrosecondLength_0/1}} ¤ J {{f:PCClipWavPlayer__uget_clip/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer__m_update_1__pO__xLineEvent 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:PCClipWavPlayer__uget_listenersList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
        ⨬(Jkeep|
          JS 8 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:PCClipWavPlayer__uget_listenersList/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_playerUpdate_3__hOSN/4}} ˜⊂0 ⊂⊙(J {{f:PlayerListener__sget_END_OF_MEDIA/0}} []) JAL 2 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
  ) ≠0 J {{f:jm_equals_1__hU/2}} ⊂⊙(J {{f:jgetf_STOP/1}} ¤ J {{f:LineEvent__sget_Type/0}} []) ¤ J {{f:jm_getType_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
# jfn PCClipWavPlayer_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCClipWavPlayer_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCClipWavPlayer_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:PCClipWavPlayer_1}} ¤ {{c:PCClipWavPlayer_1}}
  ◌ J {{f:PCClipWavPlayer_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCClipWavPlayer_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer_1__m_run_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:PCClipWavPlayer_1__u_close2_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 3 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:PCClipWavPlayer_1__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PCClipWavPlayer_1__uget_commonStrings/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
# jfn PCClipWavPlayer_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCClipWavPlayer_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCClipWavPlayer_2__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:PCClipWavPlayer_2}} ¤ {{c:PCClipWavPlayer_2}}
  ◌ J {{f:PCClipWavPlayer_2__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCClipWavPlayer_2__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer_2__m_run_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:PCClipWavPlayer_2__u_start2_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 3 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:PCClipWavPlayer_2__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PCClipWavPlayer_2__uget_commonStrings/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
# jfn PCClipWavPlayer_3__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCClipWavPlayer_3__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCClipWavPlayer_3__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:PCClipWavPlayer_3}} ¤ {{c:PCClipWavPlayer_3}}
  ◌ J {{f:PCClipWavPlayer_3__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCClipWavPlayer_3__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PCClipWavPlayer_3__m_run_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:PCClipWavPlayer_3__u_stop2_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 3 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:PCClipWavPlayer_3__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PCClipWavPlayer_3__uget_commonStrings/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f7b17225db5dd372 67 108 105 112 32 119 97 115 32 110 117 108 108
# jlit jls_1cf7af82387a4c90 86 111 108 117 109 101 58 32

