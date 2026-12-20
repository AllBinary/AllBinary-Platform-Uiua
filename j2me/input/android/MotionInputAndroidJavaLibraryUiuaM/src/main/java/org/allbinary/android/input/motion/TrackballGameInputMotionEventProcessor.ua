#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
# jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
# jglobal TrackballGameInputMotionEventProcessor__sinit 0
# jglobal TrackballGameInputMotionEventProcessor__sv_PROCESSOR 0
# jfn TrackballGameInputMotionEventProcessor__sget_PROCESSOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballGameInputMotionEventProcessor__clinit/0}} []
  JR JG {{g:TrackballGameInputMotionEventProcessor__sv_PROCESSOR}}
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__sset_PROCESSOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballGameInputMotionEventProcessor__clinit/0}} []
  JGS {{g:TrackballGameInputMotionEventProcessor__sv_PROCESSOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrackballGameInputMotionEventProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrackballGameInputMotionEventProcessor__sinit}} 1
    ◌ J {{f:MotionEventProcessor__clinit/0}} []
    JGS {{g:TrackballGameInputMotionEventProcessor__sv_PROCESSOR}} J {{f:TrackballGameInputMotionEventProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballGameInputMotionEventProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrackballGameInputMotionEventProcessor__uset_listener/2}} ⊂⊙(J {{f:SingleKeyPressGameKeyFromMotionGestureEventListener__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrackballGameInputMotionEventProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballGameInputMotionEventProcessor__clinit/0}} []
  JR J {{f:TrackballGameInputMotionEventProcessor__sget_PROCESSOR/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrackballGameInputMotionEventProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TrackballGameInputMotionEventProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TrackballGameInputMotionEventProcessor}} ¤ {{c:TrackballGameInputMotionEventProcessor}}
  ◌ J {{f:TrackballGameInputMotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getX_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getY_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_onCompleteMotionGestureInputEvent_1__hU/2}} ⊂⊙(J {{f:RightTrackballInputToGameKeyEventAction__s_getInstance_0/0}} []) ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_listener/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > 0.0 JL 5
      |
        ◌ J {{f:jm_onCompleteMotionGestureInputEvent_1__hU/2}} ⊂⊙(J {{f:LeftTrackballInputToGameKeyEventAction__s_getInstance_0/0}} []) ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_listener/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) < 0.0 JL 5
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_onCompleteMotionGestureInputEvent_1__hU/2}} ⊂⊙(J {{f:DownTrackballInputToGameKeyEventAction__s_getInstance_0/0}} []) ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_listener/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > 0.0 JL 6
      |
        ◌ J {{f:jm_onCompleteMotionGestureInputEvent_1__hU/2}} ⊂⊙(J {{f:UpTrackballInputToGameKeyEventAction__s_getInstance_0/0}} []) ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_listener/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) < 0.0 JL 6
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TrackballGameInputMotionEventProcessor__uget_logUtil/1}} ¤ JL 2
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

