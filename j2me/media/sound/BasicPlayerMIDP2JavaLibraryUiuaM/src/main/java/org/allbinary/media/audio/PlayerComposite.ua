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
# jclass PlayerComposite extends Object implements Controllable Player
# jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
# jglobal PlayerComposite__sinit 0
# jfn PlayerComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerComposite__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerComposite__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerComposite__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerComposite__uset_timeElapsedHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerComposite__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:PlayerComposite__uset_player/2}} JAL 5 ¤ JL 2
    ◌ J {{f:jsetf_delay/2}} JAL 6 ¤ J {{f:PlayerComposite__uget_timeElapsedHelper/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PlayerComposite__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PlayerComposite}} ¤ {{c:PlayerComposite}}
  ◌ J {{f:PlayerComposite__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_addPlayerListener_1__hO__xPlayerListener/2}} JAL 4 ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removePlayerListener_1__hO__xPlayerListener/2}} JAL 4 ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_close_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_deallocate_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_deallocate_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getContentType_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_getDuration_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDuration_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_getMediaTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getMediaTime_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_getTimeBase_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTimeBase_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_setTimeBase_1__pO__xTimeBase 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setTimeBase_1__hO__xTimeBase/2}} JAL 4 ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_prefetch_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_prefetch_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_75a73dbeccb6cb97}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PlayerComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PlayerComposite__uget_logUtil/1}} ¤ JL 2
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
# jfn PlayerComposite__m_realize_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_realize_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_27b24142d80f9e6f}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PlayerComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PlayerComposite__uget_logUtil/1}} ¤ JL 2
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
# jfn PlayerComposite__m_getState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getState_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_setLoopCount_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setLoopCount_1__hI/2}} JAL 4 ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_setMediaTime_1__pL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JR J {{f:jm_setMediaTime_1__hL/2}} JAL 4 ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_b3087d441e8445fc}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PlayerComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PlayerComposite__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR ¯1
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
# jfn PlayerComposite__m_start_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_start_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:PlayerComposite__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:PlayerComposite__uget_timeElapsedHelper/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:PlayerComposite__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PlayerComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PlayerComposite__uget_logUtil/1}} ¤ JL 2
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
# jfn PlayerComposite__m_stop_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_stop_0/1}} ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_b907083bd5ad1fd2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PlayerComposite__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PlayerComposite__uget_logUtil/1}} ¤ JL 2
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
# jfn PlayerComposite__m_getControl_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getControl_1__hS/2}} JAL 4 ¤ J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_getControls_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_setVolume_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ◌ J {{f:jm_setVolume_2__hII/3}} JAL 6 JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerComposite__m_getPlayerP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PlayerComposite__uget_player/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_75a73dbeccb6cb97 112 114 101 102 101 116 99 104
# jlit jls_27b24142d80f9e6f 114 101 97 108 105 122 101
# jlit jls_b3087d441e8445fc 115 101 116 77 101 100 105 97 84 105 109 101
# jlit jls_b907083bd5ad1fd2 115 116 111 112

