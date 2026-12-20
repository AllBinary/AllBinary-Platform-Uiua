# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
# jglobal MusicManager__sinit 0
# jfn MusicManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MusicManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:MusicManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MusicManager__uset_PLAY/2}} ˜⊂{{l:jls_b065a46cb2e0bbcc}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_FOR/2}} ˜⊂{{l:jls_53ecb1fa417f7f17}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_musicStrings/2}} ⊂⊙(J {{f:MusicStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_commonStateStrings/2}} ⊂⊙(J {{f:CommonStateStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_resourceUtil/2}} ⊂⊙(J {{f:ResourceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_androidServicesUtil/2}} ⊂⊙(J {{f:AndroidServicesUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_timeDelayHelper2/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 1200) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_currentSongSound/2}} ⊂⊙(J {{f:NoSound__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_nextSongSound/2}} ⊂⊙(J {{f:NoSound__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_leftVolume/2}} ˜⊂100 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_rightVolume/2}} ˜⊂100 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__initFields/1}} ¤ JL 2
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:MusicManager__uget_resourceUtil/1}} ¤ JL 2) ¤ J {{f:jgetf_CONTEXT/1}} ¤ J {{f:MusicManager__uget_commonStateStrings/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_musicServiceClass/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MusicManager__uset_currentIntent/2}} ⊂⊙(J {{f:Intent__new_2/2}} JAL 5 ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:MusicManager__uget_resourceUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_songList/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MusicManager__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MusicManager}} ¤ {{c:MusicManager}}
  ◌ J {{f:MusicManager__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MusicManager__m_nextSong_3__pOII__xSound_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    JS 6 J {{f:NoSound__s_getInstance_0/0}} []
    JX
  ) ˜= 0 JL 6
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_nextSongSound/2}} JAL 6 ¤ JL 2
    ◌ J {{f:MusicManager__uset_leftVolume/2}} JAL 7 ¤ JL 2
    ◌ J {{f:MusicManager__uset_rightVolume/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_reset_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jsetf_delay/2}} ˜⊂0 ¤ J {{f:MusicManager__uget_timeDelayHelper/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MusicManager__m_process_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:MusicManager__uget_songList/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_startNewSong_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:MusicManager__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_timeDelayHelper/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ◌ J {{f:jm_startNewSong_0/1}} ¤ JL 2
        JX
      |
        Jkeep
      ) ≠0 J {{f:jm_isServiceRunning_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:MusicManager__uget_musicServiceClass/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_androidServicesUtil/1}} ¤ JL 2
    ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:MusicManager__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_timeDelayHelper2/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__m_show_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:MusicManager__uget_songList/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      JS 5 J {{f:jm_get_1__hI/2}} JAL 3 ¤ J {{f:MusicManager__uget_songList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getDuration_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_FOR/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_PLAY/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__m_startNewSong_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_stopService_1__hO/2}} ⊂⊙(J {{f:MusicManager__uget_currentIntent/1}} ¤ JL 2) ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:MusicManager__uget_resourceUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:MusicManager__uset_currentSongSound/2}} ⊂⊙(J {{f:MusicManager__uget_nextSongSound/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:MusicManager__uset_nextSongSound/2}} ⊂⊙(J {{f:NoSound__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:MusicManager__uset_currentSongSound/2}} ⊂⊙(J {{f:jm_getRandom_1__hO/2}} ⊂⊙(J {{f:MusicManager__uget_songList/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_basicArrayListUtil/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= ⊙(J {{f:NoSound__s_getInstance_0/0}} []) J {{f:MusicManager__uget_nextSongSound/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jm_getDuration_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 3 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_FOR/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_PLAY/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jsetf_delay/2}} ⊂⊙(Ji JL 3) ¤ J {{f:MusicManager__uget_timeDelayHelper/1}} ¤ JL 2
      ◌ J {{f:jm_putExtra_2__hSI/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getResourceId_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_resourceUtil/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SONG_EXTRA/1}} ¤ J {{f:MusicManager__uget_musicStrings/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_currentIntent/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putExtra_2__hSI/3}} ⊂⊙(J {{f:MusicManager__uget_leftVolume/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LEFT_VOLUME/1}} ¤ J {{f:MusicManager__uget_musicStrings/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_currentIntent/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putExtra_2__hSI/3}} ⊂⊙(J {{f:MusicManager__uget_rightVolume/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_RIGHT_VOLUME/1}} ¤ J {{f:MusicManager__uget_musicStrings/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_currentIntent/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_startService_1__hO/2}} ⊂⊙(J {{f:MusicManager__uget_currentIntent/1}} ¤ JL 2) ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:MusicManager__uget_resourceUtil/1}} ¤ JL 2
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 5 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 J {{f:jm_getResource_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
        JX
      ) ≠ 0 J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 4 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2
      JX
    ) JZ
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
# jfn MusicManager__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_stopService_1__hO/2}} ⊂⊙(J {{f:MusicManager__uget_currentIntent/1}} ¤ JL 2) ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:MusicManager__uget_resourceUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__s_pause_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:MusicManager__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:CommonStateStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:Intent__new_2/2}} JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putExtra_2__hSI/3}} ˜⊂1 ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_startService_1__hO__xIntent/2}} JAL 7 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__s_resume_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:MusicManager__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⨬(
    Jkeep
  |
    JS 6 J {{f:CommonStateStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 7 J {{f:Intent__new_2/2}} JAL 5 ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putExtra_2__hSI/3}} ˜⊂2 ⊂⊙(J {{f:jgetf_ON_START_COMMAND/1}} ¤ JL 6) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_startService_1__hO__xIntent/2}} JAL 7 ¤ JL 4
      JX
    ) JZ
  ) ≠0 J {{f:jm_isServiceRunning_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:AndroidServicesUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b065a46cb2e0bbcc 80 108 97 121 32
# jlit jls_53ecb1fa417f7f17 32 102 111 114 58 32

