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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
# jglobal ImageCache__sinit 0
# jglobal ImageCache__sv_NULL_IMAGE_CACHE 0
# jfn ImageCache__sget_NULL_IMAGE_CACHE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__clinit/0}} []
  JR JG {{g:ImageCache__sv_NULL_IMAGE_CACHE}}
  Jret
)
# jend
# jfn ImageCache__sset_NULL_IMAGE_CACHE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__clinit/0}} []
  JGS {{g:ImageCache__sv_NULL_IMAGE_CACHE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCache__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCache__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCache__sinit}} 1
    ◌ J {{f:ImageCacheBase__clinit/0}} []
    JGS {{g:ImageCache__sv_NULL_IMAGE_CACHE}} J {{f:ImageCache__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_concurrentImageLoadingProcessor/2}} ⊂⊙(J {{f:ConcurrentImageLoadingProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_resourceUtil/2}} ⊂⊙(J {{f:ResourceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_gameGlobalsFactory/2}} ⊂⊙(J {{f:GameGlobalsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_gdResources/2}} ⊂⊙(J {{f:GDResources__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_loadNowList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_loadSoonList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_loadList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_loadAfterList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_lock/2}} ⊂⊙(J {{f:SynchObject__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_firstTime/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_totalLoaded/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_progressEnded/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_hasAnyLazyAnimationFactories/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_processor/2}} ⊂⊙(J {{f:FirstProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_endProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION/2}} ˜⊂{{l:jls_bc04de3e959edd12}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCache__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCache}} ¤ {{c:ImageCache}}
  ◌ J {{f:ImageCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_firstProcess_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:J2MEUtil__s_isHTML_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:ImageCache__uset_processor/2}} ⊂⊙(J {{f:NotHTMLProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:ImageCache__uset_endProcessor/2}} ⊂⊙(J {{f:NotHTMLEndProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_runTask_0/1}} ¤ JL 2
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
          JS 5 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
          JX
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
    |
      ◌ J {{f:ImageCache__uset_processor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:ImageCache__uset_endProcessor/2}} ⊂⊙(J {{f:HTMLEndProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_addListener_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_waitForLoadNow_0 1
(|2.2
  JLocals 5
  ⨬(
    Jkeep
  |
    JS 3 J {{f:ABToGBUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 4 J {{f:jgetf_abCanvas/1}} ¤ JL 3
      ⍢(
        ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 120
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      | ⨬(⨬(Jno|˜=0 J {{f:ImageCache__uget_progressEnded/1}} ¤ JL 2) ⨬(Jno|⨬(⨬(Jno|≠0 J {{f:ImageCache__uget_hasAnyLazyAnimationFactories/1}} ¤ JL 2) ≠0 J {{f:jm_isInitialized_0/1}} ¤ JL 4|Jyes) ˜=0 J {{f:jm_isInitialized_0/1}} ¤ JL 4) ≠0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2|Jno) JNZ
      )
      JCB
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:ImageCache__uset_firstTime/2}} ˜⊂0 ¤ JL 2
    ) JZ
  ) ≠0 J {{f:ImageCache__uget_firstTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadImageForAnimation_0 1
(|2.2
  JLocals 8
  JS 3 0
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:ImageCache__uget_endProcessor/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        JS 3 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:ImageCache__uget_loadSoonList/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_remove_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ J {{f:ImageCache__uget_loadSoonList/1}} ¤ JL 2
            JX
          ) ≠0 J {{f:jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ JL 2
        ) JZ
      |
        ⨬(
          JS 3 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_remove_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
              JX
            ) ≠0 J {{f:jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ JL 2
          ) JZ
        |
          ⨬(
            ⨬(
              ◌ J {{f:jm_loadNextImage_0/1}} ¤ JL 2
              JX
            |
              Jkeep
            ) ≠0 J {{f:jgetf_newCanvas/1}} ¤ J {{f:ImageCache__uget_gameGlobalsFactory/1}} ¤ JL 2
          |
            Jkeep
          ) ≠0 J {{f:ImageCache__uget_firstTime/1}} ¤ JL 2
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ≠0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadSoonList/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) ≠0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 3 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_remove_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 4 J {{f:jm_getAssociated_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 5 J {{f:jm_size_0/1}} ¤ JL 4
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 4 ¤ J {{f:ImageCache__uget_loadSoonList/1}} ¤ JL 2
              JX
            ) > 0 JL 5
          ) JZ
        ) ≠ 0 J {{f:jgetf_layoutIndex/1}} ¤ JL 3
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:J2MEUtil__s_isHTML_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ⊂⊙(J {{f:ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION/1}} ¤ JL 2) ˜⊂1 ¤ JL 6
            JX
          ) ˜= 0 J {{f:jirem/2}} ˜⊂10 ¤ J {{f:ImageCache__uget_totalLoaded/1}} ¤ JL 2
        |
          ◌ J {{f:jm_endFromInitialLazyLoadingComplete_0/1}} ¤ JL 6
          JX
        ) ⨬(Jno|⨬(≠0 J {{f:ImageCache__uget_firstTime/1}} ¤ JL 2|Jyes) ˜=0 JL 7) ≠0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadImages_0 1
(|2.2
  ⊂[0 0]
  ⍢(
    ◌ J {{f:jm_loadImageForAnimations_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_loadNextImage_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(⨬(˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2|Jyes) ˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadList/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadImageForAnimations_0 1
(|2.2
  ⊂[0 0]
  ⍢(
    ◌ J {{f:jm_loadImageForAnimation_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
  | ⨬(˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadRemainingAnimations_0 1
(|2.2
  JLocals 4
  ⍢(
    ⍢(
      ◌ J {{f:jm_loadImageForAnimation_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    | ⨬(˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2|Jno) JNZ
    )
    JCB
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 0
      ⨬(
        Jkeep
      |
        JS 3 J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation/2}} JAL 3 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 3
    ) JZ
  | ⨬(⨬(˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2|Jyes) ˜=0 J {{f:jm_isEmpty_0/1}} ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getImage_0/1}} ¤ J {{f:jgetf_animationInterfaceFactoryInterface/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setRealAnimation_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) ≠0 J {{f:jm_loadImage_1__hO__xImage/2}} JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadNextImage_0 1
(|2.2
  JLocals 4
  JS 3 0
  ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:ImageCache__uget_loadList/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 3 J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:ImageCache__uget_loadList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_loadImage_1__hO__xImage/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadImage_1__pO__xImage 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    ⨬(
      JS 5 J {{f:jm_getName_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_creatImage_1__hS/2}} JAL 5 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_setImage_1__hU/2}} ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 6) ¤ JL 4
          JX
        |
          ◌ J {{f:jm_init_2__hOO__xImage_Image/3}} JAL 6 JAL 4 ¤ JL 2
          JX
          ⨬(Jkeep|
            JR 1
          ) JZ
        ) ≠0 J {{f:jm_isReady_0/1}} ¤ JL 6
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:ImageCache__uset_totalLoaded/2}} ⊂⊙(Ji + 1 J {{f:ImageCache__uget_totalLoaded/1}} ¤ JL 2) ¤ JL 2
          JR 1
        ) ≠0 J {{f:jm_isReady_0/1}} ¤ JL 4
      ) ≠0 J {{f:jm_setReady_0/1}} ¤ JL 4
    ) ≠ 0 J {{f:jm_getImage_0/1}} ¤ JL 4
  |
    JR 1
  ) ≠0 J {{f:jm_isReady_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_init_2__pOO__xImage_Image 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_init_1__hU/2}} ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 6) ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_creatImage_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 4 ¤ J {{f:ImageCache__uget_resourceUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createImageFromInputStream_1__hO__xInputStream/2}} JAL 5 ¤ J {{f:ImageFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hS/2}} JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_get_3__pSII 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getIndexWH_2__hII/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getFromAvailable_3__hIII/4}} JAL 8 JAL 7 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:ImageCache__uset_volume/2}} ⊂⊙(Jladd °⊟₂ ⊂⊙(Ji ˜JrImul JLa 8 JL 7) ¤ J {{f:ImageCache__uget_volume/1}} ¤ JL 2) ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_gc_0/1}} ¤ J {{f:ImageCache__uget_tsUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:ImageCache__uset_volume/2}} ˜⊂0 ¤ JL 2
        ) JZ
      ) > 32000 J {{f:ImageCache__uget_volume/1}} ¤ JL 2
      ⨬(Jkeep|
        JS 10 J {{f:jm_createImage_3__hSII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 9 J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2
            ◌ J {{f:jr_aset/3}} JAL 7 ⊂⊙(J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2) ¤ J {{f:ImageCache__uget_widths/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} JAL 8 ⊂⊙(J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2) ¤ J {{f:ImageCache__uget_heights/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:ImageCache__uset_nextIndex/2}} ⊂⊙(Ji + 1 J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2) ¤ JL 2
            ) JZ
          ) ˜= ¯1 JL 9
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 10 ¤ J {{f:jr_aget/2}} JAL 9 ¤ J {{f:ImageCache__uget_listOfList/1}} ¤ JL 2
            JX
          ) JZ
        ) < ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:ImageCache__uget_widths/1}} ¤ JL 2) J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 10
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_getWithKey_1__pO__xAny 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getImage_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 0
      ⍢(
        JS 5 J {{f:jm_createImageFromInputStream_2__hOO__xAny_InputStream/3}} JAL 6 JAL 4 ¤ JL 2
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
        JS 7 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_76750ffbe532dd46}} ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInputStream/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4ee0cde53ce6d175}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_gc_0/1}} ¤ J {{f:ImageCache__uget_tsUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_gc_0/1}} ¤ J {{f:ImageCache__uget_tsUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:Memory__s_getInfo_0/0}} []) ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 100
          JX
        ) JZ
        ⨬(Jkeep|
          JS 5 J {{f:jm_createImageFromInputStream_2__hOO__xAny_InputStream/3}} JAL 6 JAL 4 ¤ JL 2
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xAny_Image/3}} JAL 5 JAL 4 ¤ J {{f:ImageCache__uget_hashtable/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 5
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
# jfn ImageCache__m_getIndex_1__pO__xAny 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:GDResources__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_resourceStringArray/1}} ¤ JL 5
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 8) ˜= JLa 4 J {{f:jr_aget/2}} JAL 8 ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAny/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1d069fa4ad133694}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:GDLazyResources__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jgetf_requiredResourcesBeforeLoadingArray/1}} ¤ JL 7
    JS 9 J {{f:jr_alen/1}} ¤ JL 8
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        ⨬(Jkeep|JR J {{f:jm_creatImage_1__hO__xString/2}} JAL 5 ¤ JL 2) ˜= ⊙(J {{f:jr_aget/2}} JAL 10 ¤ JL 8) JL 5
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_runTask_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getIndex_1__hO__xAny/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_imageResourceWidthArray/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_imageResourceHeightArray/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_createImageLater_3__hOII__xString_int_int/4}} JAL 13 JAL 12 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 14 ¤ J {{f:ImageCache__uget_loadList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 14
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_createImageLater_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:Image__s_createImageLater_3__hSII/3}} JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xLazyImageRotationAnimation/2}} JAL 6 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:jgetf_instanceId/1}} ¤ JL 4) J {{f:jgetf_instanceId/1}} ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 5) ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jfn ImageCache__m_add_1__pO__xLazyImageRotationAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xLazyImageRotationAnimation/2}} JAL 4 ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_add_1__hO__xLazyImageRotationAnimation/2}} JAL 4 ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hO__xLazyImageRotationAnimation/2}} JAL 4 ¤ J {{f:ImageCache__uget_loadAfterList/1}} ¤ JL 2
      JX
    ) JZ
  |
    Jkeep
  ) ≠0 J {{f:jm_contains_1__hO__xLazyImageRotationAnimation/2}} JAL 4 ¤ J {{f:ImageCache__uget_loadNowList/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_runTask_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_progressEnded_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__uset_progressEnded/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_runTask_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:ImageCache__uget_processor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_initProgress_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:ImageCache__uset_firstTime/2}} ˜⊂0 ¤ JL 2) ≠0 J {{f:ImageCache__uget_firstTime/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_isLazy_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass NotHTMLProcessor extends Processor
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
# jglobal NotHTMLProcessor__sinit 0
# jfn NotHTMLProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NotHTMLProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NotHTMLProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NotHTMLProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NotHTMLProcessor__init_1 2
(|2.2
  ⊂[0 0]
  ◌ J {{f:NotHTMLProcessor__uset_jouter/2}} JAL 3 ¤ JL 2
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NotHTMLProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NotHTMLProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NotHTMLProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NotHTMLProcessor}} ¤ {{c:NotHTMLProcessor}}
  ◌ J {{f:NotHTMLProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NotHTMLProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runTask_0/1}} ¤ J {{f:NotHTMLProcessor__uget_concurrentImageLoadingProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass NotHTMLEndProcessor extends Processor
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
# jglobal NotHTMLEndProcessor__sinit 0
# jfn NotHTMLEndProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NotHTMLEndProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NotHTMLEndProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NotHTMLEndProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NotHTMLEndProcessor__init_1 2
(|2.2
  ⊂[0 0]
  ◌ J {{f:NotHTMLEndProcessor__uset_jouter/2}} JAL 3 ¤ JL 2
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NotHTMLEndProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NotHTMLEndProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NotHTMLEndProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NotHTMLEndProcessor}} ¤ {{c:NotHTMLEndProcessor}}
  ◌ J {{f:NotHTMLEndProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NotHTMLEndProcessor__m_process_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_endIfPaintedSinceStart_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass HTMLEndProcessor extends Processor
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
# jglobal HTMLEndProcessor__sinit 0
# jfn HTMLEndProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HTMLEndProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:HTMLEndProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HTMLEndProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HTMLEndProcessor__init_1 2
(|2.2
  ⊂[0 0]
  ◌ J {{f:HTMLEndProcessor__uset_jouter/2}} JAL 3 ¤ JL 2
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HTMLEndProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HTMLEndProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HTMLEndProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HTMLEndProcessor}} ¤ {{c:HTMLEndProcessor}}
  ◌ J {{f:HTMLEndProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HTMLEndProcessor__m_process_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jgetf_currentLayoutRequiredTotal/1}} ¤ J {{f:HTMLEndProcessor__uget_gdResources/1}} ¤ JL 2
  ⨬(
    ⨬(
      Jkeep
    |
      JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_endIfPaintedSinceStart_0/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:HTMLEndProcessor__uset_endProcessor/2}} ⊂⊙(J {{f:NotHTMLEndProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) < ⊙(J {{f:jidiv/2}} ˜⊂12 ¤ JL 3) J {{f:HTMLEndProcessor__uget_totalLoaded/1}} ¤ JL 2
  |
    JS 4 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_endIfPaintedSinceStart_0/1}} ¤ JL 4
      JX
    ) JZ
  ) ˜= 0 JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass FirstProcessor extends Processor
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
# jglobal FirstProcessor__sinit 0
# jfn FirstProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FirstProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:FirstProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FirstProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FirstProcessor__init_1 2
(|2.2
  ⊂[0 0]
  ◌ J {{f:FirstProcessor__uset_jouter/2}} JAL 3 ¤ JL 2
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FirstProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FirstProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FirstProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FirstProcessor}} ¤ {{c:FirstProcessor}}
  ◌ J {{f:FirstProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FirstProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_firstProcess_0/1}} ¤ J {{f:FirstProcessor__uget_jouter/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_bc04de3e959edd12 76 111 97 100 32 73 109 97 103 101 32 65 110 105 109 97 116 105 111 110
# jlit jls_76750ffbe532dd46 69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67
# jlit jls_4ee0cde53ce6d175 73 110 112 117 116 83 116 114 101 97 109 58 32
# jlit jls_1d069fa4ad133694 117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32

