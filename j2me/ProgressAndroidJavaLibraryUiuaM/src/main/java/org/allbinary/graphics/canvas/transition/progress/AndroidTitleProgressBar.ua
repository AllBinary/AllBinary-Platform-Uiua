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
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
# jglobal AndroidTitleProgressBar__sinit 0
# jfn AndroidTitleProgressBar__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidTitleProgressBar__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidTitleProgressBar__sinit}} 1
    ◌ J {{f:ProgressCanvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidTitleProgressBar__uset_showTitleProgressBarRunnable/2}} ⊂⊙(J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable/2}} ⊂⊙(J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable/2}} ⊂⊙(J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable/2}} ⊂⊙(J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar__uset_progressActivity/2}} ⊂⊙(J {{f:NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar__uset_portion/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ProgressCanvas__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AndroidTitleProgressBar__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AndroidTitleProgressBar}} ¤ {{c:AndroidTitleProgressBar}}
  ◌ J {{f:AndroidTitleProgressBar__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AndroidTitleProgressBar__uset_progressActivity/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AndroidTitleProgressBar__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≠ ⊙(J {{f:NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY/0}} []) J {{f:AndroidTitleProgressBar__uget_progressActivity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar__m_start_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:ProgressCanvas__m_start_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidTitleProgressBar__uget_showTitleProgressBarRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_progressActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidTitleProgressBar__m_end_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_progressActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidTitleProgressBar__m_addPortion_3__pISI 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ◌ J {{f:ProgressCanvas__m_addPortion_3__hISI/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:AndroidTitleProgressBar__uset_portion/2}} JAL 6 ¤ JL 2
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_progressActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 9 ⊂⊙(J {{f:AndroidTitleProgressBar__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidTitleProgressBar__m_addNormalPortion_2__pIS 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:ProgressCanvas__m_addNormalPortion_2__hIS/3}} JAL 6 JAL 5 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:AndroidTitleProgressBar__uset_portion/2}} JAL 5 ¤ JL 2
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_progressActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 7 ⊂⊙(J {{f:AndroidTitleProgressBar__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidTitleProgressBar__m_setValue_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:ProgressCanvas__m_setValue_1__hI/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_runOnUiThread_1__hO/2}} ⊂⊙(J {{f:AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_progressActivity/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_6b73774edaf01fc2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AndroidTitleProgressBar__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AndroidTitleProgressBar__uget_logUtil/1}} ¤ JL 2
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
# jfn AndroidTitleProgressBar__m_waitUntilDisplayed_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidTitleProgressBar__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
# jglobal AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit 0
# jfn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 3
(|2.2
  JLocals 6
  ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 5 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable}} ¤ {{c:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable}}
  ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 5 JrDtoi J {{f:jm_getValue_0/1}} ¤ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_onTitleProgressBarSetProgress_1__hI/2}} JAL 5 ¤ J {{f:jgetf_progressActivity/1}} ¤ J {{f:AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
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
# jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
# jglobal AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit 0
# jfn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 3
(|2.2
  JLocals 6
  ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 5 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable}} ¤ {{c:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable}}
  ◌ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 5 Ji JrFloat + ⊙(JrFloat ˜÷ ⊙(J {{f:jgetf_portion/1}} ¤ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2) J {{f:jm_getMaxValue_0/1}} ¤ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2) J {{f:jm_getValue_0/1}} ¤ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_onTitleProgressBarSetProgress_1__hI/2}} JAL 5 ¤ J {{f:jgetf_progressActivity/1}} ¤ J {{f:AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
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
# jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
# jglobal AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit 0
# jfn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 3
(|2.2
  JLocals 6
  ◌ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 5 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AndroidTitleProgressBar_ShowTitleProgressBarRunnable}} ¤ {{c:AndroidTitleProgressBar_ShowTitleProgressBarRunnable}}
  ◌ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 5 JrDtoi J {{f:jm_getMaxValue_0/1}} ¤ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_onShowTitleProgressBar_2__hIZ/3}} ˜⊂0 JAL 5 ¤ J {{f:jgetf_progressActivity/1}} ¤ J {{f:AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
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
# jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
# jglobal AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit 0
# jfn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 3
(|2.2
  JLocals 6
  ◌ J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 5 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AndroidTitleProgressBar_DismissTitleProgressBarRunnable}} ¤ {{c:AndroidTitleProgressBar_DismissTitleProgressBarRunnable}}
  ◌ J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_onDismissTitleProgressBar_0/1}} ¤ J {{f:jgetf_progressActivity/1}} ¤ J {{f:AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_6b73774edaf01fc2 115 101 116 86 97 108 117 101

