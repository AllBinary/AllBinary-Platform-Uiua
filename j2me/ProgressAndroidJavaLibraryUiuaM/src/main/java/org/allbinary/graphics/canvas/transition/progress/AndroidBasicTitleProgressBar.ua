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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
# jglobal AndroidBasicTitleProgressBar__sinit 0
# jglobal AndroidBasicTitleProgressBar__sv_RESOURCE 0
# jfn AndroidBasicTitleProgressBar__sget_RESOURCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidBasicTitleProgressBar__clinit/0}} []
  JR JG {{g:AndroidBasicTitleProgressBar__sv_RESOURCE}}
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__sset_RESOURCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidBasicTitleProgressBar__clinit/0}} []
  JGS {{g:AndroidBasicTitleProgressBar__sv_RESOURCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AndroidBasicTitleProgressBar__sv_background 0
# jfn AndroidBasicTitleProgressBar__sget_background 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidBasicTitleProgressBar__clinit/0}} []
  JR JG {{g:AndroidBasicTitleProgressBar__sv_background}}
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__sset_background 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidBasicTitleProgressBar__clinit/0}} []
  JGS {{g:AndroidBasicTitleProgressBar__sv_background}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidBasicTitleProgressBar__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidBasicTitleProgressBar__sinit}} 1
    ◌ J {{f:ProgressCanvas__clinit/0}} []
    JGS {{g:AndroidBasicTitleProgressBar__sv_RESOURCE}} {{l:jls_2c6817db2d983d9a}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable/2}} ⊂⊙(J {{f:NullRunnable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable/2}} ⊂⊙(J {{f:NullRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable/2}} ⊂⊙(J {{f:NullRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable/2}} ⊂⊙(J {{f:NullRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_midletActivity/2}} ⊂⊙(J {{f:AndroidUtil__sget_NULL_ACTIVITY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_portion/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_IMAGE/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_image/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__init_3 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ProgressCanvas__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JAL 10 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AndroidBasicTitleProgressBar__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AndroidBasicTitleProgressBar}} ¤ {{c:AndroidBasicTitleProgressBar}}
  ◌ J {{f:AndroidBasicTitleProgressBar__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_init_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addResource_2__hSO__xString_Integer/3}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ J {{f:AndroidBasicTitleProgressBar__sget_background/0}} []) ⊂⊙(J {{f:AndroidBasicTitleProgressBar__sget_RESOURCE/0}} []) ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:GameFeatureImageCacheFactory__s_init_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AndroidBasicTitleProgressBar__uset_image/2}} ⊂⊙(J {{f:jm_getWithKey_1__hS/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__sget_RESOURCE/0}} []) ¤ J {{f:ImageCacheFactory__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠ 0 J {{f:AndroidBasicTitleProgressBar__sget_background/0}} []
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:AndroidBasicTitleProgressBar__uset_midletActivity/2}} JAL 4 ¤ JL 2
      ◌ J {{f:AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable/2}} ⊂⊙(J {{f:ShowTitleProgressBarRunnable__new_2/2}} JAL 2 ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable/2}} ⊂⊙(J {{f:DismissTitleProgressBarRunnable__new_2/2}} JAL 2 ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable/2}} ⊂⊙(J {{f:TitleProgressBarSetProgressRunnable__new_2/2}} JAL 2 ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable/2}} ⊂⊙(J {{f:TitleProgressBarPortionSetProgressRunnable__new_2/2}} JAL 2 ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_loadProgressImages_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠ JLa 4 J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_updateCurrent_0/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_updateCurrent_0 1
(|2.2
  JLocals 6
  ⍢(
    ⨬(
      ⨬(
        Jkeep
      |
        JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 4 0
          ⨬(
            JS 4 J {{f:jm_getImage_1__hI/2}} ˜⊂2 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JS 4 J {{f:jm_getImage_1__hI/2}} ˜⊂0 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_isPortrait_0/1}} ¤ JL 3
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:ImageAnimation__new_2/2}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 JL 4
        ) JZ
      ) ≠ 0 J {{f:AndroidBasicTitleProgressBar__sget_background/0}} []
    |
      ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜=0 J {{f:jm_isBackground_0/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_loadProgressImages_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_updateCurrent_0/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 5 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_loadProgressImages_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getLastWidth_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getLastHeight_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_setImages_3__hIII/4}} JAL 5 JAL 4 ˜⊂2 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_setImages_3__hIII/4}} JAL 5 JAL 4 ˜⊂0 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isPortraitWH_2__hII/3}} JAL 5 JAL 4 ¤ JL 3
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    ⨬(
      Jkeep
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3ad47d98370dfbb2}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 6 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EXCEPTION_LABEL/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3ad47d98370dfbb2}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 6 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ {{l:jls_a0bad74557b42ea6}}) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:AndroidBasicTitleProgressBar__uset_animation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IllegalArgumentException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≠ ⊙(J {{f:AndroidUtil__sget_NULL_ACTIVITY/0}} []) J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_start_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:ProgressCanvas__m_start_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_end_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:ProgressCanvas__m_end_0/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_portion/2}} JAL 6 ¤ JL 2
    ◌ J {{f:ProgressCanvas__m_addEarlyPortion_3__hISI/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ ⊙(J {{f:AndroidUtil__sget_NULL_ACTIVITY/0}} []) J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 9 ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_addPortion_3__pISI 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_portion/2}} JAL 6 ¤ JL 2
    ◌ J {{f:ProgressCanvas__m_addPortion_3__hISI/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 9 ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_portion/2}} JAL 5 ¤ JL 2
    ◌ J {{f:ProgressCanvas__m_addNormalPortion_2__hIS/3}} JAL 6 JAL 5 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 7 ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_setValue_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:ProgressCanvas__m_setValue_1__hI/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_midletActivity/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_6b73774edaf01fc2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_setImages_3__pIII 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:AndroidBasicTitleProgressBar__uget_image/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ⨬(
      JS 10 Ji + 1 JL 6
      ⨬(
        Jkeep
      |
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImage2_7__hUODDDDZ/8}} ˜⊂0 ⊂⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 9) ⊂⊙(JrFloat - 28.0 JrFloat JL 8) ⊂⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 9) ⊂⊙(JrFloat JL 7) JAL 9 ⊂⊙(J {{f:ImageCacheFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageScaleUtil__s_getInstance_0/0}} []) JAL 10 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) J {{f:jr_aget/2}} JAL 10 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImage2_7__hUODDDDZ/8}} ˜⊂0 ⊂⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 9) ⊂⊙(JrFloat - 20.0 JrFloat JL 8) ⊂⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 9) ⊂⊙(JrFloat JL 7) JAL 9 ⊂⊙(J {{f:ImageCacheFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageScaleUtil__s_getInstance_0/0}} []) JAL 6 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) J {{f:jr_aget/2}} JAL 6 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_FULL_SCREEN/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) ≠ ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 9
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_image/2}} ⊂⊙(J {{f:jm_getWithKey_1__hS/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__sget_RESOURCE/0}} []) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:PreResourceImageUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_encapsulate_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2) ¤ JL 5) JAL 7 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateCurrent_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initOpenGL_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidBasicTitleProgressBar__uset_image/2}} ⊂⊙(J {{f:jm_getWithKey_1__hS/2}} ⊂⊙(J {{f:AndroidBasicTitleProgressBar__sget_RESOURCE/0}} []) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:PreResourceImageUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_update_2__hOO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2) JAL 4 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__m_getImage_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:NullImage__sget_NULL_IMAGE/0}} []
  ⨬(
    JS 5 J {{f:jr_aget/2}} ⊂⊙(Ji + 1 JL 4) ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    JX
  |
    JS 5 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:AndroidBasicTitleProgressBar__uget_IMAGE/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_FULL_SCREEN/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂20 ˜⊂0 JAL 4 ¤ J {{f:AndroidBasicTitleProgressBar__uget_animation/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:ProgressCanvas__m_paint2_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidBasicTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidBasicTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:AndroidBasicTitleProgressBar__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:AndroidBasicTitleProgressBar__sset_background/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_setBackground_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProgressCanvas__m_setBackground_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateCurrent_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_setPortion_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AndroidBasicTitleProgressBar__uset_portion/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AndroidBasicTitleProgressBar__m_getPortion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AndroidBasicTitleProgressBar__uget_portion/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2c6817db2d983d9a 80 114 111 103 114 101 115 115 73 109 97 103 101
# jlit jls_3ad47d98370dfbb2 108 111 97 100 80 114 111 103 114 101 115 115 73 109 97 103 101 115
# jlit jls_a0bad74557b42ea6 73 108 108 101 103 97 108 65 114 103 117 109 101 110 116 69 120 99 101 112 116 105 111 110 32
# jlit jls_6b73774edaf01fc2 115 101 116 86 97 108 117 101

