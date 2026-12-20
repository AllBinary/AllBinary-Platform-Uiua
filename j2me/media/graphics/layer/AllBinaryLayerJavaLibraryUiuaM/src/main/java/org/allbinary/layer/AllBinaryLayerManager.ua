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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
# jglobal AllBinaryLayerManager__sinit 0
# jfn AllBinaryLayerManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryLayerManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryLayerManager__sinit}} 1
    ◌ J {{f:LayerManager__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayerManager__uset_layerManagerEventHandler/2}} ⊂⊙(J {{f:LayerManagerEventHandler__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayerManager__uset_createLayerManagerEvent/2}} ⊂⊙(J {{f:LayerManagerEvent__new_2/2}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:AllBinaryLayerManager__uget_layerManagerEventHandler/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayerManager__uset_deleteLayerManagerEvent/2}} ⊂⊙(J {{f:LayerManagerEvent__new_2/2}} ⊂⊙(J {{f:jgetf_DELETE/1}} ¤ J {{f:AllBinaryLayerManager__uget_layerManagerEventHandler/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayerManager__uset_basicLayerProcessorArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManager__init_1/2}} ⊂⊙(J {{f:LayerManagerNoDebug__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayerManager__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryLayerManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryLayerManager}} ¤ {{c:AllBinaryLayerManager}}
  ◌ J {{f:AllBinaryLayerManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_getLayerProcessorArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryLayerManager__uset_basicLayerProcessorArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_log_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
  JS 4 0
  JS 5 1
  ⍢(
    ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
    JS 5 0
    ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
    ⨬(Jkeep|
      JS 6 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_appendProcessors_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:LayerManager__m_append_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_appendProcessors_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int/3}} JAL 6 JAL 5 ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:jm_setLayerInterface_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:AllBinaryLayerManager__uget_createLayerManagerEvent/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:AllBinaryLayerManager__uget_createLayerManagerEvent/1}} ¤ JL 2) ¤ J {{f:AllBinaryLayerManager__uget_layerManagerEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
    JS 7 1
    ⍢(
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:jm_getLayerManager_0/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isProcessorLayer_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 5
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
# jfn AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:jm_setLayerInterface_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:AllBinaryLayerManager__uget_deleteLayerManagerEvent/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireDeleteEvent_1__hO/2}} ⊂⊙(J {{f:AllBinaryLayerManager__uget_deleteLayerManagerEvent/1}} ¤ JL 2) ¤ J {{f:AllBinaryLayerManager__uget_layerManagerEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
    JS 7 1
    ⍢(
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:jm_getLayerManager_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__m_remove_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_process_0 1
(|2.2
  JLocals 7
  JS 3 0
  JS 4 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
    ⨬(Jkeep|
      JS 3 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_process_1__hO/2}} JAL 2 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayerManager__m_cleanup_0 1
(|2.2
  JLocals 7
  JS 3 0
  JS 4 J {{f:jr_alen/1}} ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
  JS 5 0
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
    ⨬(Jkeep|
      JS 3 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AllBinaryLayerManager__uget_basicLayerProcessorArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_cleanup_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__m_cleanup_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

