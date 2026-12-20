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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
# jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
# jglobal WorkAreaJPanel__sinit 0
# jglobal WorkAreaJPanel__sv_document 0
# jfn WorkAreaJPanel__sget_document 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__clinit/0}} []
  JR JG {{g:WorkAreaJPanel__sv_document}}
  Jret
)
# jend
# jfn WorkAreaJPanel__sset_document 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__clinit/0}} []
  JGS {{g:WorkAreaJPanel__sv_document}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WorkAreaJPanel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkAreaJPanel__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkAreaJPanel__sinit}} 1
    ◌ J {{f:JPanel__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__uset_isPlaying/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__init_4 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:WorkAreaJPanel__uset_name/2}} JAL 7 ¤ JL 2
        ◌ J {{f:jm_initMyComponents_1__hO__xDimension/2}} JAL 8 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WorkAreaJPanel__uset_workAreaJTreeJPanel/2}} ⊂⊙(J {{f:WorkAreaJTreeJPanel__new_1/1}} ¤ J {{f:WorkAreaJPanel__uget_name/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:CanvasJPanel__new_4/4}} JAL 10 JAL 9 ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xCanvasJPanel/2}} JAL 11 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WorkAreaJPanel__uset_selectedFrame/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:jm_set_1__hO/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_propertiesJPanel/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xComponent/2}} JAL 11 ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 12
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
# jfn WorkAreaJPanel__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:WorkAreaJPanel__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:WorkAreaJPanel}} ¤ {{c:WorkAreaJPanel}}
  ◌ J {{f:WorkAreaJPanel__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__init_2 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:WorkAreaJPanel__uset_name/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initMyComponents_1__hO__xDimension/2}} JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getCanvasNodes_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_size_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 0
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
          ⨬(Jkeep|
            JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:CanvasJPanel__new_3/3}} ⊂⊙(J {{f:CanvasDom__new_1/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xCanvasJPanel/2}} JAL 12 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WorkAreaJPanel__uset_selectedFrame/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:jm_add_1__hO__xComponent/2}} ⊂⊙(J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_set_1__hO/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_workAreaJTreeJPanel/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_propertiesJPanel/1}} ¤ JL 2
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_3a45746c164a26fe}} JAL 2 ˜⊂{{l:jls_4ff7b0af4b8a2ff5}} ¤ J {{f:WorkAreaJPanel__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_LOADINGERROR/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 13
        JX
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
# jfn WorkAreaJPanel__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:WorkAreaJPanel__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:WorkAreaJPanel}} ¤ {{c:WorkAreaJPanel}}
  ◌ J {{f:WorkAreaJPanel__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_initMyComponents_1__pO__xDimension 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:WorkAreaJPanel__uset_workAreaJTreeJPanel/2}} ⊂⊙(J {{f:WorkAreaJTreeJPanel__new_1/1}} ¤ J {{f:WorkAreaJPanel__uget_name/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__uset_canvasHolderJPanel/2}} ⊂⊙(J {{f:JPanel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hO__xDimension/2}} JAL 4 ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂1 ¤ 1) ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hO__xDimension/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__uset_canvasJPanelList/2}} ⊂⊙(J {{f:LinkedList__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:GridBagLayout__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:GridBagConstraints__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGridBagLayout/2}} JAL 5 ¤ J {{f:WorkAreaJPanel__uget_innerJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_gridx/2}} ˜⊂0 ¤ JL 6
    ◌ J {{f:jsetf_gridy/2}} ˜⊂0 ¤ JL 6
    ◌ J {{f:jsetf_gridwidth/2}} ˜⊂1 ¤ JL 6
    ◌ J {{f:jsetf_fill/2}} ⊂⊙(J {{f:GridBagConstraints__sget_BOTH/0}} []) ¤ JL 6
    ◌ J {{f:jsetf_weightx/2}} ˜⊂0.05 ¤ JL 6
    ◌ J {{f:jsetf_weighty/2}} ˜⊂0.05 ¤ JL 6
    JS 7 J {{f:ToolJPanel__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints/3}} JAL 6 JAL 7 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xToolJPanel/2}} JAL 7 ¤ J {{f:WorkAreaJPanel__uget_innerJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:GridBagConstraints__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_gridx/2}} ˜⊂1 ¤ JL 6
    ◌ J {{f:jsetf_gridy/2}} ˜⊂0 ¤ JL 6
    ◌ J {{f:jsetf_gridwidth/2}} ˜⊂6 ¤ JL 6
    ◌ J {{f:jsetf_fill/2}} ⊂⊙(J {{f:GridBagConstraints__sget_BOTH/0}} []) ¤ JL 6
    ◌ J {{f:jsetf_weightx/2}} ˜⊂1 ¤ JL 6
    ◌ J {{f:jsetf_weighty/2}} ˜⊂1 ¤ JL 6
    ◌ J {{f:jm_setConstraints_2__hOO/3}} JAL 6 ⊂⊙(J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_innerJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:GridBagConstraints__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_gridx/2}} ˜⊂8 ¤ JL 6
    ◌ J {{f:jsetf_gridy/2}} ˜⊂0 ¤ JL 6
    ◌ J {{f:jsetf_gridwidth/2}} ⊂⊙(J {{f:GridBagConstraints__sget_REMAINDER/0}} []) ¤ JL 6
    ◌ J {{f:jsetf_fill/2}} ⊂⊙(J {{f:GridBagConstraints__sget_BOTH/0}} []) ¤ JL 6
    ◌ J {{f:jsetf_weightx/2}} ˜⊂0.1 ¤ JL 6
    ◌ J {{f:jsetf_weighty/2}} ˜⊂0.1 ¤ JL 6
    ◌ J {{f:WorkAreaJPanel__uset_propertiesJPanel/2}} ⊂⊙(J {{f:PropertiesJPanel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setConstraints_2__hOO/3}} JAL 6 ⊂⊙(J {{f:WorkAreaJPanel__uget_propertiesJPanel/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_propertiesJPanel/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_innerJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_getCanvasHashMap_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hUO/3}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 7) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_play_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__uset_isPlaying/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel__m_stop_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__uset_isPlaying/2}} ˜⊂0 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel__m_isPlaying_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WorkAreaJPanel__uget_isPlaying/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WorkAreaJPanel__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WorkAreaJPanel__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel__m_disableCanvas_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeAll_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_enableCanvas_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_add_1__hO__xComponent/2}} ⊂⊙(J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_deselect_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JPanel__m_setVisible_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_select_0 1
(|2.2
  JLocals 4
  ◌ J {{f:JPanel__m_setVisible_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 J {{f:jm_getComponent_1__hI/2}} ˜⊂0 ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_repaint_0/1}} ¤ JL 3
          JX
        ) ≠ 0 JL 3
      ) JZ
    ) ˜= 1 J {{f:jm_getComponentCount_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_changeZoom_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setZoom_1__hI/2}} ⊂⊙(Ji + JLa 4 J {{f:jm_getZoom_0/1}} ¤ J {{f:jm_getGrid_0/1}} ¤ JL 8) ¤ J {{f:jm_getGrid_0/1}} ¤ JL 8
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
# jfn WorkAreaJPanel__m_getCurrentFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_selectedFrame/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xCanvasJPanel/2}} JAL 4 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_select_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getCanvasHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_get_1__hO__xMutableTreeNode/2}} JAL 4 ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 6) ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initDuplicate_1__hU/2}} ⊂⊙(J {{f:jm_duplicate_0/1}} ¤ JL 7) ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_containsKey_1__hO__xMutableTreeNode/2}} JAL 4 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_autoRotate_2__pII 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jidiv/2}} JAL 5 ¤ JL 6
  JS 8 1
  JS 9 1
  ⍢(
    ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
    JS 9 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 8
    ⨬(Jkeep|
      JS 10 J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_duplicate_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setAngle_1__hI/2}} ⊂⊙(Ji ˜JrImul JLa 8 JL 7) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_initDuplicate_1__hO__xCanvasJPanel/2}} JAL 11 ¤ JL 2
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
# jfn WorkAreaJPanel__m_explodeAll_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_explodeAll_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_autoExplode_2__pII 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 1
  JS 8 1
  ⍢(
    ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
    JS 8 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
    ⨬(Jkeep|
      JS 9 J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_duplicate_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_explode_2__hII/3}} JAL 6 ⊂⊙(Ji + 1 JL 7) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_initDuplicate_1__hO__xCanvasJPanel/2}} JAL 10 ¤ JL 2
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
# jfn WorkAreaJPanel__m_autoMirror_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_duplicate_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_mirror_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initDuplicate_1__hO__xCanvasJPanel/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_select_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_removeAll_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xCanvasJPanel/2}} JAL 5 ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:WorkAreaJPanel__uset_selectedFrame/2}} JAL 4 ¤ JL 2
          ◌ J {{f:jm_changed_0/1}} ¤ JL 5
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_repaint_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_repaint_0/1}} ¤ JL 5
          JX
        ) JZ
      ) ≠ 0 JL 5
    ) JZ
  ) > ⊙(J {{f:jm_size_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_select_1__pO__xMutableTreeNode 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getCanvasHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hO__xMutableTreeNode/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_select_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 6) ¤ JL 2
      JX
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__s_getDocument_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__clinit/0}} []
  JR J {{f:WorkAreaJPanel__sget_document/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_toDocument_0 1
(|2.2
  JLocals 11
  ◌ J {{f:WorkAreaJPanel__sset_document/1}} ¤ J {{f:jm_createDocument_0/1}} ¤ J {{f:DomHelper__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:WorkAreaDom__sget_WORKAREA/0}} []) ¤ J {{f:WorkAreaJPanel__sget_document/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:WorkAreaDom__sget_NAME/0}} []) ¤ J {{f:WorkAreaJPanel__sget_document/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_createTextNode_1__hS/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_name/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__sget_document/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:WorkAreaDom__sget_FRAMES/0}} []) ¤ J {{f:WorkAreaJPanel__sget_document/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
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
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toDom_0/1}} ¤ JL 10) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 6 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 3 ¤ J {{f:WorkAreaJPanel__sget_document/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:WorkAreaJPanel__uget_document/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_initComponents_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaJPanel__uset_innerJPanel/2}} ⊂⊙(J {{f:JPanel__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__u_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂1 ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addKeyListener_1__hO__xKeyAdapter/2}} ⊂⊙(J {{f:WorkAreaJPanel_1__new_1/1}} ¤ JL 2) ¤ J {{f:WorkAreaJPanel__uget_innerJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel__u_add_1__hO/2}} ⊂⊙(J {{f:WorkAreaJPanel__uget_innerJPanel/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_41174646588cd756}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_6c7d9b16ff179c31}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_3c54ef8d735411bd}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyPressed_1__hO__xAwtKeyEvent/2}} JAL 4 ¤ J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getCanvasHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeAll_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasHolderJPanel/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAt_1/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 6) ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_select_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 6) ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_containsKey_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_duplicate_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_select_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_67727d7926c89b89}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getCanvasHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getTreeNode_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 7) ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addAngle_1__hD/2}} ⊂⊙(J {{f:jm_getAngle_0/1}} ¤ JL 4) ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_select_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 7) ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 8
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setStatus_1__hS/2}} ˜⊂{{l:jls_03e47a420ecf34ad}} ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_explodeAll_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_autoExplode_2__hII/3}} ˜⊂0 ˜⊂10 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_center_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCurrentFrame_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_center_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_center_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel__m_run_0 1
(|2.2
  JLocals 7
  ⍢(
    ⍢(
      ⨬(
        ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 500
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 3 J {{f:jm_size_0/1}} ¤ J {{f:WorkAreaJPanel__uget_canvasJPanelList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 4 0
          JS 5 1
          ⍢(
            ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
            JS 5 0
            ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
            ⨬(Jkeep|
              ⨬(Jkeep|JBK) ˜=0 J {{f:jm_isPlaying_0/1}} ¤ JL 2
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_select_1__hI/2}} JAL 4 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 100
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isPlaying_0/1}} ¤ JL 2
      ⨬(Jkeep|
        ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 250
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 1|Jno) JNZ
    )
    JCB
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass WorkAreaJPanel_1 extends KeyAdapter
# jfield WorkAreaJPanel_1 jouter
# jouter WorkAreaJPanel_1 WorkAreaJPanel
# jfn WorkAreaJPanel_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WorkAreaJPanel_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:WorkAreaJPanel_1}} ¤ {{c:WorkAreaJPanel_1}}
  ◌ J {{f:WorkAreaJPanel_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:KeyAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaJPanel_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3a45746c164a26fe 87 111 114 107 65 114 101 97 74 80 97 110 101 108
# jlit jls_4ff7b0af4b8a2ff5 67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114
# jlit jls_41174646588cd756 75 101 121 32 80 114 101 115 115 101 100 49
# jlit jls_6c7d9b16ff179c31 75 101 121 32 80 114 101 115 115 101 100 50
# jlit jls_3c54ef8d735411bd 75 101 121 32 80 114 101 115 115 101 100 51
# jlit jls_67727d7926c89b89 70 114 97 109 101 32 83 101 108 101 99 116 101 100
# jlit jls_03e47a420ecf34ad 67 97 110 118 97 115 32 82 111 116 97 116 101 100

