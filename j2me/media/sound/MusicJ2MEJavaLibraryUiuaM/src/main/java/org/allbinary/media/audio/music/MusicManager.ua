# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
  ◌ J {{f:MusicManager__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_playerStateUtil/2}} ⊂⊙(J {{f:PlayerStateUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_playerListener/2}} ⊂⊙(J {{f:MusicManagerPlayerListener__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_PLAY/2}} ˜⊂{{l:jls_b065a46cb2e0bbcc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_SONG/2}} ˜⊂{{l:jls_53ecb1fa417f7f17}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_NEXT_SONG/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_87d76e04e2e22369}} ¤ J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_STOPPING/2}} ˜⊂{{l:jls_b25da8992ec2eb2f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_ENDING/2}} ˜⊂{{l:jls_4c187d2bad527eaa}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_WAITING_FOR_MEDIA_TO_END/2}} ˜⊂{{l:jls_99b3e248e1c132b5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_ALREADY_PLAYING/2}} ˜⊂{{l:jls_bcfe4fac6a81ef17}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_ALREADY_ENDED/2}} ˜⊂{{l:jls_b7bc4487519c32fb}} ¤ JL 2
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
    ◌ J {{f:MusicManager__uset_stopped/2}} ˜⊂1 ¤ JL 2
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
# jfn MusicManager__m_startNewSong_0 1
(|2.2
  JLocals 4
  ⨬(
    Jkeep
  |
    JS 3 J {{f:jm_getRandom_1__hO/2}} ⊂⊙(J {{f:MusicManager__uget_songList/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_basicArrayListUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_nextSong_3__hOII__xSound_int_int/4}} ˜⊂0 ˜⊂0 JAL 3 ¤ JL 2
      JX
    ) JZ
  ) ˜= ⊙(J {{f:NoSound__s_getInstance_0/0}} []) J {{f:MusicManager__uget_nextSongSound/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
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
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_NEXT_SONG/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_nextSongSound/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_reset_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MusicManager__uset_stopped/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManager__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MusicManager__uset_reset/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MusicManager__m_process_0 1
(|2.2
  JLocals 10
  ⍢(
    ⨬(Jkeep|JR 0) ≠0 J {{f:MusicManager__uget_stopped/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:MusicManager__uget_songList/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:MusicManager__uset_reset/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:MusicManager__uset_noDuration/2}} ˜⊂0 ¤ JL 2
        JS 3 J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
        JS 4 J {{f:MusicManager__uget_nextSongSound/1}} ¤ JL 2
        ◌ J {{f:MusicManager__uset_nextSongSound/2}} ⊂⊙(J {{f:NoSound__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:MusicManager__uset_currentSongSound/2}} JAL 4 ¤ JL 2
          |
            ◌ J {{f:MusicManager__uset_currentSongSound/2}} ⊂⊙(J {{f:jm_getRandom_1__hO/2}} ⊂⊙(J {{f:MusicManager__uget_songList/1}} ¤ JL 2) ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:NoSound__s_getInstance_0/0}} []) JL 4
        ) JZ
        ⨬(Jkeep|
          JS 5 J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
          JS 6 J {{f:jm_getDuration_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jsetf_delay/2}} ⊂⊙(Ji JL 6) ¤ J {{f:MusicManager__uget_timeDelayHelper/1}} ¤ JL 2
          ⨬(
            Jkeep
          |
            JS 7 {{l:jls_b37a46deaca4bd44}}
            ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_addPlayerListener_1__hO__xPlayerListener/2}} ⊂⊙(J {{f:MusicManager__uget_playerListener/1}} ¤ JL 2) ¤ J {{f:jm_getPlayerP_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:MusicManager__uset_noDuration/2}} ˜⊂1 ¤ JL 2
            ) JZ
          ) ≤ 0 JL 6
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_SONG/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_PLAY/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_start_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          |
            ⨬(
              ⨬(
                ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_PLAY/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_ALREADY_ENDED/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 5
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                  ) ≠0 J {{f:AvianUtil__s_isAvian_0/0}} []
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_start_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 5
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              |
                ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_SONG/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_STOPPING/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_waitForStateChange_2__hOO__xSound_Sound/3}} JAL 5 JAL 3 ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= ⊙(J {{f:Player__sget_STARTED/0}} []) J {{f:jm_getState_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3
            |
              ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_ALREADY_PLAYING/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_SONG/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_STOPPING/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_waitForStateChange_2__hOO__xSound_Sound/3}} JAL 5 JAL 3 ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ⨬(Jno|˜= ⊙(J {{f:Player__sget_STARTED/0}} []) J {{f:jm_getState_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3) ˜= JLa 5 JL 3
          ) ≠ ⊙(J {{f:NoSound__s_getInstance_0/0}} []) JL 3
        ) JZ
      ) ⨬(≠0 J {{f:MusicManager__uget_reset/1}} ¤ JL 2|Jyes) ⨬(Jno|˜=0 J {{f:MusicManager__uget_noDuration/1}} ¤ JL 2) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:MusicManager__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:MusicManager__uget_timeDelayHelper/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 9 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 9 J {{f:jm_getResource_0/1}} ¤ J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
          JX
        ) ≠ ⊙(J {{f:NoSound__s_getInstance_0/0}} []) J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 8 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} JAL 9 ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2
        JX
      ) JZ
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
# jfn MusicManager__m_waitForStateChange_2__pOO__xSound_Sound 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:MusicManager__uget_WAITING_FOR_MEDIA_TO_END/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 100
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(˜= ⊙(J {{f:Player__sget_STARTED/0}} []) J {{f:jm_getState_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 5|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_PLAY/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:MusicManager__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_convert_1__hI/2}} ⊂⊙(J {{f:jm_getState_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 5) ¤ J {{f:MusicManager__uget_playerStateUtil/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_start_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 6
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
  JLocals 6
  ⍢(
    JS 3 J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:MusicManager__uset_stopped/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getResource_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:MusicManager__uget_ENDING/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getPlayerP_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠ ⊙(J {{f:NoSound__s_getInstance_0/0}} []) JL 3
    ⨬(Jkeep|
      ◌ J {{f:jm_setStartTime_1__hI/2}} ˜⊂0 ¤ J {{f:MusicManager__uget_timeDelayHelper/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xSound/2}} JAL 3 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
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
      ) ≠ ⊙(J {{f:NoSound__s_getInstance_0/0}} []) J {{f:MusicManager__uget_currentSongSound/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 4 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:MusicManager__uget_commonStrings/1}} ¤ JL 2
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
# jclass MusicManagerPlayerListener extends Object implements PlayerListener
# jfield MusicManagerPlayerListener jouter musicManager
# jouter MusicManagerPlayerListener MusicManager
# jglobal MusicManagerPlayerListener__sinit 0
# jfn MusicManagerPlayerListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MusicManagerPlayerListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:MusicManagerPlayerListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManagerPlayerListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MusicManagerPlayerListener__init_2 3
(|2.2
  JLocals 6
  ◌ J {{f:MusicManagerPlayerListener__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 5 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MusicManagerPlayerListener__initFields/1}} ¤ JL 2
    ◌ J {{f:MusicManagerPlayerListener__uset_musicManager/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MusicManagerPlayerListener__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MusicManagerPlayerListener__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MusicManagerPlayerListener}} ¤ {{c:MusicManagerPlayerListener}}
  ◌ J {{f:MusicManagerPlayerListener__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:jgetf_commonStrings/1}} ¤ J {{f:MusicManagerPlayerListener__uget_musicManager/1}} ¤ JL 2) JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_reset_0/1}} ¤ J {{f:MusicManagerPlayerListener__uget_musicManager/1}} ¤ JL 2
      JX
    ) ⨬(˜= ⊙(J {{f:PlayerListener__sget_CLOSED/0}} []) JL 7|Jyes) ⨬(˜= ⊙(J {{f:PlayerListener__sget_STOPPED/0}} []) JL 7|Jyes) ˜= ⊙(J {{f:PlayerListener__sget_END_OF_MEDIA/0}} []) JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b065a46cb2e0bbcc 80 108 97 121 32
# jlit jls_53ecb1fa417f7f17 32 102 111 114 58 32
# jlit jls_87d76e04e2e22369 32 83 111 110 103 58 32
# jlit jls_b25da8992ec2eb2f 83 116 111 112 112 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32
# jlit jls_4c187d2bad527eaa 69 110 100 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32
# jlit jls_99b3e248e1c132b5 87 97 105 116 105 110 103 32 102 111 114 32 109 101 100 105 97 32 116 111 32 101 110 100
# jlit jls_bcfe4fac6a81ef17 65 108 114 101 97 100 121 32 80 108 97 121 105 110 103 58 32
# jlit jls_b7bc4487519c32fb 76 97 115 116 32 83 111 110 103 32 97 108 114 101 97 100 121 32 101 110 100 101 100 58 32
# jlit jls_b37a46deaca4bd44 78 111 32 68 117 114 97 116 105 111 110 32 102 111 114 58 32

