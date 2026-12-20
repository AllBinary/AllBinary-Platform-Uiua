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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
# jglobal ImageComparisonWorker__sinit 0
# jfn ImageComparisonWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageComparisonWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageComparisonWorker__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageComparisonWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonWorker__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonWorker__uset_bufferedImageVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageComparisonWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageComparisonWorker__uset_imageComparatorConstraintsInterface/2}} JAL 4 ¤ JL 2
    ◌ J {{f:ImageComparisonWorker__uset_imageComparator/2}} ⊂⊙(J {{f:ImageComparator__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageComparisonWorker__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageComparisonWorker}} ¤ {{c:ImageComparisonWorker}}
  ◌ J {{f:ImageComparisonWorker__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageComparisonWorker__uget_running/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageComparisonWorker__uset_running/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 4 ¤ J {{f:ImageComparisonWorker__uget_bufferedImageVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_run_0/1}} ¤ JL 2
      JX
    ) > 1 J {{f:jm_size_0/1}} ¤ J {{f:ImageComparisonWorker__uget_bufferedImageVector/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageComparisonWorker__m_run_0 1
(|2.2
  JLocals 10
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageComparisonWorker__uget_logUtil/1}} ¤ JL 2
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
      ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 4 J {{f:jr_newArray/1}} ¤ 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:ImageComparisonWorker__uget_bufferedImageVector/1}} ¤ JL 2) ˜⊂0 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_get_1__hI/2}} ˜⊂1 ¤ J {{f:ImageComparisonWorker__uget_bufferedImageVector/1}} ¤ JL 2) ˜⊂1 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_23161769e4c4ad77}} ¤ J {{f:ImageComparisonWorker__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JS 5 J {{f:jm_compare_5__hUUUUI/6}} ˜⊂0 ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 4) ⊂⊙(J {{f:jm_getFrame_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4) ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 4) ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4) ¤ J {{f:ImageComparisonWorker__uget_imageComparator/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 6 J {{f:jm_getFrame_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 7 J {{f:ImageComparisonResultFrameCacheable__new_2/2}} JAL 6 ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hO__xImageComparisonResultFrameCacheable/2}} JAL 7 ¤ J {{f:ImageComparisonResultCacheSingleton__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_fireEvent_1__hO__xImageComparisonResultsEvent/2}} ⊂⊙(J {{f:ImageComparisonResultsEvent__new_2/2}} JAL 5 ¤ JL 2) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hO__xLong/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4596e50e0599599a}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9fdb51f4df17b9de}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageComparisonWorker__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(Jno|≠0 J {{f:jm_isImageValid_1__hU/2}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 4) ¤ J {{f:ImageComparisonWorker__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2) ≠0 J {{f:jm_isImageValid_1__hU/2}} ⊂⊙(J {{f:jm_getBufferedImage_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4) ¤ J {{f:ImageComparisonWorker__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2
        ) JZ
      ) ≠0 J {{f:jm_isFrameAllowed_1__hI/2}} ⊂⊙(J {{f:ImageComparisonWorker__uget_index2/1}} ¤ JL 2) ¤ J {{f:ImageComparisonWorker__uget_imageComparatorConstraintsInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_removeAt_1/2}} ˜⊂0 ¤ J {{f:ImageComparisonWorker__uget_bufferedImageVector/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:ImageComparisonWorker__uset_index2/2}} ⊂⊙(Ji + 1 J {{f:ImageComparisonWorker__uget_index2/1}} ¤ JL 2) ¤ JL 2
      JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jm_getElapsedTNT_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ELAPSED/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:ImageComparisonWorker__uget_index2/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5d71473a3180b40a}} ¤ J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 8 ¤ J {{f:ImageComparisonWorker__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageComparisonWorker__uget_logUtil/1}} ¤ JL 2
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImageComparisonWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageComparisonWorker__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_23161769e4c4ad77 65 110 32 73 109 97 103 101 32 87 97 115 32 78 111 116 32 86 97 108 105 100 58 32 73 109 97 103 101 32 87 111 114 107 101 114 32 69 118 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 116 101 114 109 105 110 97 116 101 100
# jlit jls_4596e50e0599599a 32 102 111 114 32 102 114 97 109 101 58 32
# jlit jls_9fdb51f4df17b9de 73 109 97 103 101 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 58 32
# jlit jls_5d71473a3180b40a 70 114 97 109 101 58 32

