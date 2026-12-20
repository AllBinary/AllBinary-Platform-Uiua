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
# jpackage org.allbinary.input.media.image.capture
# jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
# jglobal ScreenCaptureImagesWorker__sinit 0
# jglobal ScreenCaptureImagesWorker__sv_index 0
# jfn ScreenCaptureImagesWorker__sget_index 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenCaptureImagesWorker__clinit/0}} []
  JR JG {{g:ScreenCaptureImagesWorker__sv_index}}
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__sset_index 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenCaptureImagesWorker__clinit/0}} []
  JGS {{g:ScreenCaptureImagesWorker__sv_index}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScreenCaptureImagesWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScreenCaptureImagesWorker__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenCaptureImagesWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScreenCaptureImagesWorker__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScreenCaptureImagesWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:ScreenCaptureImagesWorker__uset_screenScavangerRobot/2}} ⊂⊙(J {{f:ScreenScavangerRobot__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScreenCaptureImagesWorker__sset_index/1}} ¤ J {{f:ProcessingFrameIndexFactory__s_next_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScreenCaptureImagesWorker__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScreenCaptureImagesWorker}} ¤ {{c:ScreenCaptureImagesWorker}}
  ◌ J {{f:ScreenCaptureImagesWorker__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScreenCaptureImagesWorker__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScreenCaptureImagesWorker__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__m_setThread_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ScreenCaptureImagesWorker__m_run_0 1
(|2.2
  JLocals 8
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScreenCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:TimeDelayHelper__new_1/1}} ¤ 1000
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⍢(
        ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 4 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getScreenAsBufferedImages_0/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_screenScavangerRobot/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 5 J {{f:Long__new_1/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_index/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:ScreenCaptureImagesWorker__sset_index/1}} ¤ ˜Jladd 1 J {{f:ScreenCaptureImagesWorker__sget_index/0}} []
          ◌ J {{f:jm_add_1__hO__xBufferedImageFrameCacheable/2}} ⊂⊙(J {{f:BufferedImageFrameCacheable__new_2/2}} JAL 5 ¤ JL 4) ¤ J {{f:CapturedBufferedImagesCacheSingleton__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 6 J {{f:CapturedImageWorkerResultsEvent__new_3/3}} JAL 4 JAL 5 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 6 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getElapsedTNT_0/1}} ¤ JL 3) ¤ J {{f:jgetf_ELAPSED/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:ScreenCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠0 J {{f:ScreenCaptureImagesWorker__u_isRunning_0/1}} ¤ JL 2|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScreenCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ScreenCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScreenCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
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

