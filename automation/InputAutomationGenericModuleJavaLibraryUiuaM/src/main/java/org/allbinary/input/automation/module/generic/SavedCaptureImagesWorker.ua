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
# jpackage org.allbinary.input.automation.module.generic
# jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
# jglobal SavedCaptureImagesWorker__sinit 0
# jglobal SavedCaptureImagesWorker__sv_index 0
# jfn SavedCaptureImagesWorker__sget_index 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SavedCaptureImagesWorker__clinit/0}} []
  JR JG {{g:SavedCaptureImagesWorker__sv_index}}
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__sset_index 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SavedCaptureImagesWorker__clinit/0}} []
  JGS {{g:SavedCaptureImagesWorker__sv_index}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SavedCaptureImagesWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:SavedCaptureImagesWorker__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SavedCaptureImagesWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SavedCaptureImagesWorker__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SavedCaptureImagesWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType/2}} JAL 4 ¤ JL 2
    ◌ J {{f:SavedCaptureImagesWorker__uset_screenScavangerRobot/2}} ⊂⊙(J {{f:ScreenScavangerRobot__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SavedCaptureImagesWorker__sset_index/1}} ¤ J {{f:ProcessingFrameIndexFactory__s_next_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SavedCaptureImagesWorker__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SavedCaptureImagesWorker}} ¤ {{c:SavedCaptureImagesWorker}}
  ◌ J {{f:SavedCaptureImagesWorker__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__m_setThread_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SavedCaptureImagesWorker__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SavedCaptureImagesWorker__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SavedCaptureImagesWorker__m_run_0 1
(|2.2
  JLocals 11
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SavedCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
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
          JS 4 J {{f:Long__new_1/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_index/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 5 J {{f:StringMaker__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LongUtil__s_fillIn_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 6 J {{f:jm_toString_0/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_ea53f42ac41d9bfd}}) ¤ J {{f:SavedCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 7 J {{f:File__new_1/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_856adb16d4b6ed9d}}) ¤ J {{f:SavedCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JS 8 J {{f:ImageIO__s_read_1__hO__xFile/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:SavedCaptureImagesWorker__sset_index/1}} ¤ ˜Jladd 1 J {{f:SavedCaptureImagesWorker__sget_index/0}} []
              ◌ J {{f:jm_add_1__hO__xBufferedImageFrameCacheable/2}} ⊂⊙(J {{f:BufferedImageFrameCacheable__new_2/2}} JAL 4 ¤ JL 8) ¤ J {{f:CapturedBufferedImagesCacheSingleton__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 9 J {{f:CapturedImageWorkerResultsEvent__new_3/3}} JAL 8 JAL 4 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 9 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 7
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getElapsedTNT_0/1}} ¤ JL 3) ¤ J {{f:jgetf_ELAPSED/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:SavedCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2|Jno) JNZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SavedCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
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
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SavedCaptureImagesWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SavedCaptureImagesWorker__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_ea53f42ac41d9bfd 76 111 97 100 105 110 103 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32
# jlit jls_856adb16d4b6ed9d 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 70 105 108 101 58 32

