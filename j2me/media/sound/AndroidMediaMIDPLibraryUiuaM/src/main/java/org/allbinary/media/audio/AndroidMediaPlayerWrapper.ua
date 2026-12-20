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
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
# jglobal AndroidMediaPlayerWrapper__sinit 0
# jglobal AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0
# jfn AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidMediaPlayerWrapper__clinit/0}} []
  JR JG {{g:AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER}}
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidMediaPlayerWrapper__clinit/0}} []
  JGS {{g:AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidMediaPlayerWrapper__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidMediaPlayerWrapper__sinit}} 1
    ◌ J {{f:BasicPlayer__clinit/0}} []
    JGS {{g:AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER}} J {{f:AndroidMediaPlayerWrapper__s_createPlayerWrapper_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidMediaPlayerWrapper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidMediaPlayerWrapper__uset_mediaPlayer/2}} ⊂⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidMediaPlayerWrapper__clinit/0}} []
  ⍢(
    JR J {{f:AndroidMediaPlayerWrapper__new_1/1}} ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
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
      JS 2 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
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
# jfn AndroidMediaPlayerWrapper__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidMediaPlayerWrapper__initFields/1}} ¤ JL 2
    ⍢(
      ⨬(
        JS 5 J {{f:ResourceUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 6 J {{f:MediaPlayer__s_create_2__hUI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getResourceId_1__hS/2}} JAL 4 ¤ JL 5) ¤ J {{f:jm_getContext_0/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getResourceId_1__hS/2}} JAL 4 ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_08c7aa3640289a26}} ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c9a93154ac0fbbe8}} ¤ J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 JL 6
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setMediaPlayer_1__hO__xMediaPlayer/2}} JAL 6 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setLooping_1__hZ/2}} ˜⊂0 ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      |
        Jkeep
      ) ˜= ⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JL 4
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidMediaPlayerWrapper__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 7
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
# jfn AndroidMediaPlayerWrapper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AndroidMediaPlayerWrapper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AndroidMediaPlayerWrapper}} ¤ {{c:AndroidMediaPlayerWrapper}}
  ◌ J {{f:AndroidMediaPlayerWrapper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_setLoopCount_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__m_setLoopCount_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setLooping_1__hZ/2}} ˜⊂0 ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
        JX
      ) ˜= 0 JL 4
    ) ⨬(Jno|≠ 0 J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2) ≠ ⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_getState_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:Player__sget_PREFETCHED/0}} []|JR J {{f:Player__sget_STARTED/0}} []) ≠0 J {{f:jm_isPlaying_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_close_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_release_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:AndroidMediaPlayerWrapper__uset_mediaPlayer/2}} ⊂⊙(J {{f:NullAndroidCanvas__sget_NULL_MEDIA_PLAYER/0}} []) ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidMediaPlayerWrapper__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidMediaPlayerWrapper__m_start_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_pause_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_seekTo_1__hI/2}} ˜⊂0 ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠0 J {{f:jm_isPlaying_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:BasicPlayer__m_start_0/1}} ¤ JL 2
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidMediaPlayerWrapper__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidMediaPlayerWrapper__m_stop_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_stop_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_prepare_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:BasicPlayer__m_stop_0/1}} ¤ JL 2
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_b907083bd5ad1fd2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidMediaPlayerWrapper__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidMediaPlayerWrapper__m_update_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_7b964d054b3a6b95}}) ¤ J {{f:AndroidMediaPlayerWrapper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_listenersList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_listenersList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_playerUpdate_3__hOSU/4}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) JAL 4 JAL 2 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_setVolume_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setVolume_2__hDD/3}} ⊂⊙(JrFloat ÷ 100.0 JrFloat JL 6) ⊂⊙(JrFloat ÷ 100.0 JrFloat JL 5) ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_getDuration_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDuration_0/1}} ¤ J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AndroidMediaPlayerWrapper__uset_mediaPlayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AndroidMediaPlayerWrapper__m_getMediaPlayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AndroidMediaPlayerWrapper__uget_mediaPlayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_08c7aa3640289a26 32 119 105 116 104 32 105 100 58 32
# jlit jls_c9a93154ac0fbbe8 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 109 101 100 105 97 32 112 108 97 121 101 114 32 102 111 114 58 32
# jlit jls_b907083bd5ad1fd2 115 116 111 112
# jlit jls_7b964d054b3a6b95 76 105 110 101 69 118 101 110 116 58 32

