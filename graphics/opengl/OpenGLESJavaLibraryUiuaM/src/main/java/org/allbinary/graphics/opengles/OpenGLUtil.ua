# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
# jglobal OpenGLUtil__sinit 0
# jglobal OpenGLUtil__sv_instance 0
# jfn OpenGLUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JR JG {{g:OpenGLUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JGS {{g:OpenGLUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLUtil__sv_instance}} J {{f:OpenGLUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_renderStrings/2}} ⊂⊙(J {{f:RendererStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_canvasStrings/2}} ⊂⊙(J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_preResourceImageUtil/2}} ⊂⊙(J {{f:PreResourceImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_lockObject/2}} ⊂⊙(J {{f:SynchObject__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_anyType/2}} ⊂⊙(J {{f:SynchObject__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_runnableList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_created/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLUtil__uset_surfaceCreatedAndInitialized/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLUtil}} ¤ {{c:OpenGLUtil}}
  ◌ J {{f:OpenGLUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLUtil__clinit/0}} []
  JR J {{f:OpenGLUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:OpenGLUtil__uset_created/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_ON_SURFACE_CREATED/1}} ¤ J {{f:OpenGLUtil__uget_renderStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:OpenGLCapabilities__s_getInstance_0/0}} []) ¤ J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜=0 J {{f:OpenGLUtil__uget_created/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_ON_SURFACE_CREATED/1}} ¤ J {{f:OpenGLUtil__uget_renderStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OpenGLUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLUtil__uget_logUtil/1}} ¤ JL 2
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
# jfn OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_load_1__hO__xGL10/2}} JAL 5 ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_logError_1__hO__xGL10/2}} JAL 5 ¤ J {{f:OpenGLLogUtil__s_getInstance_0/0}} []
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_ON_SURFACE_CREATED/1}} ¤ J {{f:OpenGLUtil__uget_renderStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OpenGLUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLUtil__uget_logUtil/1}} ¤ JL 2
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
# jfn OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_init_0/1}} ¤ JL 6
    JX
    ⨬(Jkeep|
      ◌ J {{f:OpenGLUtil__uset_surfaceCreatedAndInitialized/2}} ˜⊂1 ¤ JL 2
    ) JZ
  ) ˜=0 J {{f:OpenGLUtil__uget_surfaceCreatedAndInitialized/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hO__xOpenGLESGraphics/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hO__xGL10/2}} JAL 5 ¤ J {{f:OpenGLImageCacheFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processRunnables_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hO__xGL10/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_addImage_1__pO__xImage 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 4 ¤ J {{f:OpenGLUtil__uget_preResourceImageUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 5 ¤ J {{f:OpenGLUtil__uget_list/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR JL 5
      ) JZ
    ) ≠ JLa 4 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:OpenGLUtil__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_addRunnable_1__pO__xRunnable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:OpenGLUtil__uget_runnableList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_SCALED_IMAGES/1}} ¤ J {{f:OpenGLUtil__uget_canvasStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLUtil__uget_displayInfoSingleton/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xRunnable/2}} JAL 4 ¤ J {{f:OpenGLUtil__uget_runnableList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_processRunnables_0 1
(|2.2
  JLocals 7
  JS 3 0
  JS 4 J {{f:jm_size_0/1}} ¤ J {{f:OpenGLUtil__uget_runnableList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 3 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:OpenGLUtil__uget_runnableList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_run_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:OpenGLUtil__uget_runnableList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLUtil__m_set_1__pO__xGL10 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:OpenGLUtil__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:OpenGLUtil__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_set_1__hO__xGL10/2}} JAL 4 ¤ JL 6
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

