# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
# jglobal BaseMusicService__sinit 0
# jfn BaseMusicService__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseMusicService__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseMusicService__sinit}} 1
    ◌ J {{f:Service__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseMusicService__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_commonStateStrings/2}} ⊂⊙(J {{f:CommonStateStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_ALREADY_PLAYING/2}} ˜⊂{{l:jls_a9b94473a93c93dc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END/2}} ˜⊂{{l:jls_92ea94612c08829f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_player/2}} ⊂⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_songId/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_leftVolume/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseMusicService__uset_rightVolume/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Service__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BaseMusicService__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseMusicService__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseMusicService}} ¤ {{c:BaseMusicService}}
  ◌ J {{f:BaseMusicService__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_onBind_1__pO__xIntent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_BIND/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_onCreate_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_onDestroy_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DESTROY/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAUSE/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_stop_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_reset_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_release_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠ ⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_pause_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAUSE/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_pause_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠ ⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_resume_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RESUME/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|˜=0 J {{f:jm_isPlaying_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2) ≠ ⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseMusicService__uset_player/2}} ⊂⊙(J {{f:MediaPlayer__s_create_2__hOI/2}} ⊂⊙(J {{f:BaseMusicService__uget_songId/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setVolume_2__hDD/3}} ⊂⊙(JrFloat ÷ 100.0 JrFloat J {{f:BaseMusicService__uget_rightVolume/1}} ¤ JL 2) ⊂⊙(JrFloat ÷ 100.0 JrFloat J {{f:BaseMusicService__uget_leftVolume/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLooping_1__hZ/2}} ˜⊂0 ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_start_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_onStart_2__pOI__xIntent_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_onStartCommandIntent_1__hO__xIntent/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_onStartCommandIntent_1__hO__xIntent/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Service__sget_START_STICKY/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseMusicService__m_onStartCommandIntent_1__pO__xIntent 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BaseMusicService__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:MusicStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_1/1}} ¤ {{l:jls_6504f3eec3cf6481}}
      JX
    |
      JS 6 J {{f:jm_getIntExtra_2__hSI/3}} ˜⊂¯1 ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ J {{f:jgetf_COMMAND_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ◌ J {{f:BaseMusicService__uset_songId/2}} ⊂⊙(J {{f:jm_getIntExtra_2__hSI/3}} ˜⊂¯1 ⊂⊙(J {{f:jgetf_SONG_EXTRA/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:BaseMusicService__uset_leftVolume/2}} ⊂⊙(J {{f:jm_getIntExtra_2__hSI/3}} ˜⊂¯1 ⊂⊙(J {{f:jgetf_LEFT_VOLUME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:BaseMusicService__uset_rightVolume/2}} ⊂⊙(J {{f:jm_getIntExtra_2__hSI/3}} ˜⊂¯1 ⊂⊙(J {{f:jgetf_RIGHT_VOLUME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
              JX
            ) JZ
          |
            ◌ J {{f:jm_resume_0/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              JR 0
            ) JZ
          ) ˜= 2 JL 6
        |
          ◌ J {{f:jm_pause_0/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ˜= 1 JL 6
      ) JZ
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:System__s_gc_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ J {{f:BaseMusicService__uget_commonStateStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:BaseMusicService__uget_ALREADY_PLAYING/1}} ¤ JL 2) ¤ J {{f:BaseMusicService__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 8 J {{f:MusicRunnable__new_3/3}} JAL 4 JAL 7 ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 9 J {{f:Thread__new_1/1}} ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_start_0/1}} ¤ JL 9
            JX
          ) JZ
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jm_isPlaying_0/1}} ¤ J {{f:BaseMusicService__uget_player/1}} ¤ JL 2) ≠ ⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) J {{f:BaseMusicService__uget_player/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_start_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠ ¯1 J {{f:BaseMusicService__uget_songId/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MusicRunnable extends ARunnable
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
# jglobal MusicRunnable__sinit 0
# jfn MusicRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MusicRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:MusicRunnable__sinit}} 1
    ◌ J {{f:ARunnable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MusicRunnable__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:MusicRunnable__uset_baseMusicService/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MusicRunnable__uset_player/2}} JAL 7 ¤ JL 2
    ◌ J {{f:MusicRunnable__uset_intent/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicRunnable__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:MusicRunnable__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:MusicRunnable}} ¤ {{c:MusicRunnable}}
  ◌ J {{f:MusicRunnable__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn MusicRunnable__m_run_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:CommonStateStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ⍢(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_WAITING_FOR_MUSIC_TO_END/1}} ¤ J {{f:MusicRunnable__uget_baseMusicService/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 1200
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠0 J {{f:jm_isPlaying_0/1}} ¤ J {{f:MusicRunnable__uget_player/1}} ¤ JL 2|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_onStartCommandIntent_1__hO/2}} ⊂⊙(J {{f:MusicRunnable__uget_intent/1}} ¤ JL 2) ¤ J {{f:MusicRunnable__uget_baseMusicService/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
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
# jlit jls_a9b94473a93c93dc 84 104 105 115 32 105 115 32 111 110 101 32 115 111 110 103 32 112 101 114 32 109 117 115 105 99 32 115 101 114 118 105 99 101
# jlit jls_92ea94612c08829f 87 97 105 116 105 110 103 32 102 111 114 32 109 117 115 105 99 32 116 111 32 101 110 100
# jlit jls_6504f3eec3cf6481 83 116 97 114 116 101 100 32 115 101 114 118 105 99 101 32 119 105 116 104 111 117 116 32 105 110 116 101 110 116

