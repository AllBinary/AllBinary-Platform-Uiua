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
# jpackage org.allbinary.graphics.j2me
# jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
# jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
# jglobal MyFrame__sinit 0
# jglobal MyFrame__sv_MAXWORKAREAS 0
# jfn MyFrame__sget_MAXWORKAREAS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JR JG {{g:MyFrame__sv_MAXWORKAREAS}}
  Jret
)
# jend
# jfn MyFrame__sset_MAXWORKAREAS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JGS {{g:MyFrame__sv_MAXWORKAREAS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MyFrame__sv_numberOfWorkAreas 0
# jfn MyFrame__sget_numberOfWorkAreas 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JR JG {{g:MyFrame__sv_numberOfWorkAreas}}
  Jret
)
# jend
# jfn MyFrame__sset_numberOfWorkAreas 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JGS {{g:MyFrame__sv_numberOfWorkAreas}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MyFrame__sv_PATH 0
# jfn MyFrame__sget_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JR JG {{g:MyFrame__sv_PATH}}
  Jret
)
# jend
# jfn MyFrame__sset_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JGS {{g:MyFrame__sv_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MyFrame__sv_SAVE_PATH 0
# jfn MyFrame__sget_SAVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JR JG {{g:MyFrame__sv_SAVE_PATH}}
  Jret
)
# jend
# jfn MyFrame__sset_SAVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JGS {{g:MyFrame__sv_SAVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MyFrame__sv_TEMPLATE_EXPORT_PATH 0
# jfn MyFrame__sget_TEMPLATE_EXPORT_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JR JG {{g:MyFrame__sv_TEMPLATE_EXPORT_PATH}}
  Jret
)
# jend
# jfn MyFrame__sset_TEMPLATE_EXPORT_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JGS {{g:MyFrame__sv_TEMPLATE_EXPORT_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MyFrame__sv_statusJLabel 0
# jfn MyFrame__sget_statusJLabel 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JR JG {{g:MyFrame__sv_statusJLabel}}
  Jret
)
# jend
# jfn MyFrame__sset_statusJLabel 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__clinit/0}} []
  JGS {{g:MyFrame__sv_statusJLabel}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MyFrame__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyFrame__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyFrame__sinit}} 1
    ◌ J {{f:JFrame__clinit/0}} []
    JGS {{g:MyFrame__sv_MAXWORKAREAS}} 10
    JGS {{g:MyFrame__sv_numberOfWorkAreas}} 0
    JGS {{g:MyFrame__sv_PATH}} {{l:jls_418cd3823eb62722}}
    JGS {{g:MyFrame__sv_SAVE_PATH}} J {{f:jr_concat/2}} ˜⊂{{l:jls_e7604922ddb32786}} ¤ J {{f:MyFrame__sget_PATH/0}} []
    JGS {{g:MyFrame__sv_TEMPLATE_EXPORT_PATH}} J {{f:jr_concat/2}} ˜⊂{{l:jls_fe247f8e84bf4bf9}} ¤ J {{f:MyFrame__sget_PATH/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_guiLog/2}} ⊂⊙(J {{f:GuiLog__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_xslHelper/2}} ⊂⊙(J {{f:XslHelper__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_JAVA_TEMPLATE/2}} ˜⊂{{l:jls_add9ac5e57de2154}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_SAVEEXTENSION/2}} ˜⊂{{l:jls_bd263ba838209a0d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_JAVAEXTENSION/2}} ˜⊂{{l:jls_ba06b474c6024063}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JFrame__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂400 ¤ 550) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂400 ¤ 550) ¤ J {{f:MyFrame__uget_mainJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSize_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂400 ¤ 550) ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_fileJDialog/2}} ⊂⊙(J {{f:FileJDialog__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addFinishedListener_1__hO/2}} JAL 2 ¤ J {{f:MyFrame__uget_fileJDialog/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_rotateJDialog/2}} ⊂⊙(J {{f:RotateJDialog__new_2/2}} ˜⊂0 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MyFrame__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MyFrame}} ¤ {{c:MyFrame}}
  ◌ J {{f:MyFrame__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_initComponents_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFrame__uset_jToolBar1/2}} ⊂⊙(J {{f:JToolBar__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jButton2/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_saveJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jButton1/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_openJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jButton3/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jButton4/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jButton41/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jButton5/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_animateJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_playJButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_stopJjButton/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jPanel1/2}} ⊂⊙(J {{f:JPanel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_mainJPanel/2}} ⊂⊙(J {{f:JPanel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jTabbedPane/2}} ⊂⊙(J {{f:JTabbedPane__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_statusJPanel/2}} ⊂⊙(J {{f:JPanel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__sset_statusJLabel/1}} ¤ J {{f:JLabel__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_menuJMenuBar/2}} ⊂⊙(J {{f:JMenuBar__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_fileJMenu/2}} ⊂⊙(J {{f:JMenu__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_newJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_openJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_saveJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_saveAsJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_exportJMenuItem1/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_exitJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_viewJMenu/2}} ⊂⊙(J {{f:JMenu__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_zoomInJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_zoomOutJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_objectJMenu/2}} ⊂⊙(J {{f:JMenu__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_explodeAllJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_frameJMenu/2}} ⊂⊙(J {{f:JMenu__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_previousFrameJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_nextFrameJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_removeJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_copyJMenuItem1/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_insertAfterJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_insertBeforeJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_generateJMenu/2}} ⊂⊙(J {{f:JMenu__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_centerJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_autoDamageJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_autoExplodeJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_autoGrowJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jMenuItem1/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_autoRotateGenerationJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_autoSheildMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_autoShrinkJMenuItem/2}} ⊂⊙(J {{f:JMenuItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__uset_jMenu1/2}} ⊂⊙(J {{f:JMenu__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__u_addWindowListener_1__hO__xWindowAdapter/2}} ⊂⊙(J {{f:MyFrame_1__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_9cb5b7fc1038ce26}} ¤ J {{f:MyFrame__uget_jButton2/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_2__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jButton2/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jButton2/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_fb33eb5a48019085}} ¤ J {{f:MyFrame__uget_saveJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_3__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_saveJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_saveJButton/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_528e7d786e9e60b1}} ¤ J {{f:MyFrame__uget_jButton1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_4__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jButton1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jButton1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_3f3e650713c6053a}} ¤ J {{f:MyFrame__uget_openJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_5__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_openJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_openJButton/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_7884f1e38461ef51}} ¤ J {{f:MyFrame__uget_jButton3/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jButton3/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_d6428e8e346b81ee}} ¤ J {{f:MyFrame__uget_jButton4/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jButton4/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_8be9419fd1c5afa9}} ¤ J {{f:MyFrame__uget_jButton41/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jButton41/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c4e50c49ffe8a0da}} ¤ J {{f:MyFrame__uget_jButton5/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jButton5/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_0d8a76587e9bc4b8}} ¤ J {{f:MyFrame__uget_animateJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_animateJButton/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_59ef9590e2ab4f4b}} ¤ J {{f:MyFrame__uget_playJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_6__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_playJButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_playJButton/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c08517d2de686fb9}} ¤ J {{f:MyFrame__uget_stopJjButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_7__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_stopJjButton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_stopJjButton/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_2__hOU/3}} ⊂⊙(J {{f:BorderLayout__sget_NORTH/0}} []) ⊂⊙(J {{f:MyFrame__uget_jToolBar1/1}} ¤ JL 2) ¤ J {{f:MyFrame__u_getContentPane_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂0 ¤ 1) ¤ J {{f:MyFrame__uget_jPanel1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂0 ¤ 1) ¤ J {{f:MyFrame__uget_mainJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinimumSize_1__hO__xDimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂400 ¤ 550) ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addChangeListener_1__hO__xChangeListener/2}} ⊂⊙(J {{f:MyFrame_8__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_mainJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_mainJPanel/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jPanel1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_2__hOU/3}} ⊂⊙(J {{f:BorderLayout__sget_CENTER/0}} []) ⊂⊙(J {{f:MyFrame__uget_jPanel1/1}} ¤ JL 2) ¤ J {{f:MyFrame__u_getContentPane_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂0 ¤ 1) ¤ J {{f:MyFrame__uget_statusJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c8b69f11d21bbba7}} ¤ J {{f:MyFrame__sget_statusJLabel/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__sget_statusJLabel/0}} []) ¤ J {{f:MyFrame__uget_statusJPanel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_2__hOU/3}} ⊂⊙(J {{f:BorderLayout__sget_SOUTH/0}} []) ⊂⊙(J {{f:MyFrame__uget_statusJPanel/1}} ¤ JL 2) ¤ J {{f:MyFrame__u_getContentPane_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_adc549d00c267f13}} ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_9__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_9cb5b7fc1038ce26}} ¤ J {{f:MyFrame__uget_newJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_10__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_newJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_newJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_3f3e650713c6053a}} ¤ J {{f:MyFrame__uget_openJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_11__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_openJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_openJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_fb33eb5a48019085}} ¤ J {{f:MyFrame__uget_saveJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_12__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_saveJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_saveJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_e8c56e4237d0a186}} ¤ J {{f:MyFrame__uget_saveAsJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_saveAsJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_528e7d786e9e60b1}} ¤ J {{f:MyFrame__uget_exportJMenuItem1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_13__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_exportJMenuItem1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_exportJMenuItem1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c071fd8f0b1b0caf}} ¤ J {{f:MyFrame__uget_exitJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_14__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_exitJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_exitJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_fileJMenu/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_93821a63eb0bedee}} ¤ J {{f:MyFrame__uget_viewJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_b398ffca1db85f0c}} ¤ J {{f:MyFrame__uget_zoomInJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_15__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_zoomInJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_zoomInJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_viewJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c4a0a94d5fe3faa7}} ¤ J {{f:MyFrame__uget_zoomOutJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_16__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_zoomOutJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_zoomOutJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_viewJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_viewJMenu/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_85754e010b708a9d}} ¤ J {{f:MyFrame__uget_objectJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_d2b87cd4f83083aa}} ¤ J {{f:MyFrame__uget_explodeAllJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_17__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_explodeAllJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_explodeAllJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_objectJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_objectJMenu/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_b65c8d5c82fbd799}} ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_18__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c69a1dec575f99ed}} ¤ J {{f:MyFrame__uget_previousFrameJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_previousFrameJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:MyFrame__uget_nextFrameJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_nextFrameJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_e9a4157a6256a29e}} ¤ J {{f:MyFrame__uget_removeJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_removeJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_7884f1e38461ef51}} ¤ J {{f:MyFrame__uget_copyJMenuItem1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_copyJMenuItem1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_c51ee9267e880a3d}} ¤ J {{f:MyFrame__uget_insertAfterJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_insertAfterJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_f05404a2374273c9}} ¤ J {{f:MyFrame__uget_insertBeforeJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_insertBeforeJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_frameJMenu/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_1bd515f525c215f7}} ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_3e135f82824ed744}} ¤ J {{f:MyFrame__uget_centerJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_19__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_centerJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_centerJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_695796ae11b1667f}} ¤ J {{f:MyFrame__uget_autoDamageJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_autoDamageJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_030d657896c4a2b0}} ¤ J {{f:MyFrame__uget_autoExplodeJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_20__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_autoExplodeJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_autoExplodeJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_07ea54de8ea7491f}} ¤ J {{f:MyFrame__uget_autoGrowJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_autoGrowJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_d1e5b05c79645ec9}} ¤ J {{f:MyFrame__uget_jMenuItem1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:MyFrame_21__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_jMenuItem1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jMenuItem1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_56cbdf4b2554e2a1}} ¤ J {{f:MyFrame__uget_autoRotateGenerationJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addMouseListener_1__hO__xMouseAdapter/2}} ⊂⊙(J {{f:MyFrame_22__new_1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_autoRotateGenerationJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_autoRotateGenerationJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_15ab3c940025d9d4}} ¤ J {{f:MyFrame__uget_autoSheildMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_autoSheildMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_a1045c71811a3f9f}} ¤ J {{f:MyFrame__uget_autoShrinkJMenuItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_autoShrinkJMenuItem/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_generateJMenu/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_6c774be7dae6cd53}} ¤ J {{f:MyFrame__uget_jMenu1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_jMenu1/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__u_setJMenuBar_1__hO/2}} ⊂⊙(J {{f:MyFrame__uget_menuJMenuBar/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFrame__u_pack_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent/1}} ¤ J {{f:MyCanvasEvent__new_1/1}} ¤ J {{f:MyCanvasEventSource__new_2/2}} ˜⊂0 ¤ J {{f:MyCanvasEventService__sget_EXPLODE/0}} []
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_d74f190d635eb189}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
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
# jfn MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent/1}} ¤ J {{f:MyCanvasEvent__new_1/1}} ¤ J {{f:MyCanvasEventSource__new_2/2}} ˜⊂0 ¤ J {{f:MyCanvasEventService__sget_AUTOEXPLODE/0}} []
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_12d39531f3cbc3e0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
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
# jfn MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_stop_0/1}} ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_play_0/1}} ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:MyFrame__uget_rotateJDialog/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_changeZoom_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_changeZoom_1__hI/2}} ˜⊂1 ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_openGraphics_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_export_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_save_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateSelectedWorkArea_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:System__s_exit_1__hI/1}} ¤ 0
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_newGraphics_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MyFrame__m_exitForm_1__pO__xAwtWindowEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:System__s_exit_1__hI/1}} ¤ 0
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_openGraphics_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_newGraphics_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent/1}} ¤ J {{f:MyCanvasEvent__new_1/1}} ¤ J {{f:MyCanvasEventSource__new_2/2}} ˜⊂0 ¤ J {{f:MyCanvasEventService__sget_CENTER/0}} []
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_647ffa73bb55adc8}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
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
# jfn MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_save_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_export_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_autoMirror_0/1}} ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_647ffa73bb55adc8}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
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
# jfn MyFrame__m_onFiles_1__pA__xFileA 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ffa9ee3828a1071e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_181bc4ec2608d079}}) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 0
      JS 6 1
      ⍢(
        ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
        JS 6 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
        ⨬(Jkeep|
          JS 7 J {{f:jm_createDocument_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ¤ J {{f:DomHelper__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:WorkAreaJPanel__new_2/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ J {{f:WorkAreaDom__new_1/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂1 ¤ 1) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xWorkAreaJPanelInterface/2}} JAL 8 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂0 ¤ J {{f:MyFrame__uget_fileJDialog/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_ffa9ee3828a1071e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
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
# jfn MyFrame__m_newGraphics_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:MyFrame__sget_numberOfWorkAreas/0}} []) ¤ {{l:jls_5215e5b4520b27e7}}
    JS 4 J {{f:jm_getSize_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:NewWorkAreaJDialog__new_4/4}} JAL 3 JAL 4 ˜⊂0 ¤ JL 2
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
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_3c0fe3603e5f6b5d}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_guiLog/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_MENUEVENT/0}} []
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
# jfn MyFrame__m_openGraphics_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_8132cb0d24692136}} JAL 2 ˜⊂{{l:jls_1a53ceb7b7995044}} ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:MyFrame__uget_fileJDialog/1}} ¤ JL 2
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
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_1c1d7a6e7ed6109b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_guiLog/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_MENUEVENT/0}} []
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
# jfn MyFrame__m_export_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_getSelectedComponent_0/1}} ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:File__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:MyFrame__uget_JAVAEXTENSION/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ J {{f:MyFrame__uget_SAVE_PATH/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_toDocument_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_298f1e0ccd0e62a2}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_1__hO__xDocument/2}} JAL 5 ¤ J {{f:DomHelper__s_getInstance_0/0}} []) ¤ {{l:jls_3d3913f7e19622e8}}) ¤ J {{f:MyFrame__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_export_3__hOSO__xFile_String_Document/4}} JAL 5 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:MyFrame__uget_JAVA_TEMPLATE/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ J {{f:MyFrame__sget_TEMPLATE_EXPORT_PATH/0}} []) JAL 4 ¤ J {{f:MyFrame__uget_xslHelper/1}} ¤ JL 2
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
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_e2d68f5240c76ff7}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_guiLog/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_MENUEVENT/0}} []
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
# jfn MyFrame__m_save_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jm_getSelectedComponent_0/1}} ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_save_2__hOU/3}} ⊂⊙(J {{f:jm_toDocument_0/1}} ¤ JL 3) ⊂⊙(J {{f:File__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:MyFrame__uget_SAVEEXTENSION/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ J {{f:MyFrame__uget_SAVE_PATH/1}} ¤ JL 2) ¤ J {{f:DomHelper__s_getInstance_0/0}} []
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_guiLog/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_MENUEVENT/0}} []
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
# jfn MyFrame__m_onHashMap_1__pO__xHashMap 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ 0) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ 1) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_autoRotate_2__hII/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 5) ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_getSelectedWorkArea_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSelectedComponent_0/1}} ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_updateSelectedWorkArea_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_getTabCount_0/1}} ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_getComponentAt_1__hI/2}} JAL 4 ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_deselect_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getSelectedComponent_0/1}} ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_select_0/1}} ¤ JL 6
      JX
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_add_1__pO__xWorkAreaJPanelInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ◌ J {{f:MyFrame__uset_numberOfWorkAreas/2}} ⊂⊙(Ji + 1 J {{f:MyFrame__uget_numberOfWorkAreas/1}} ¤ JL 2) ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜= ⊙(J {{f:MyFrame__sget_MAXWORKAREAS/0}} []) J {{f:MyFrame__uget_numberOfWorkAreas/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_addTab_2__hSO__xString_JPanel/3}} JAL 4 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setSelectedComponent_1__hO__xJPanel/2}} JAL 4 ¤ J {{f:MyFrame__uget_jTabbedPane/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:Thread__new_1/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateSelectedWorkArea_0/1}} ¤ JL 2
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
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_e2dab58c3ebb48b4}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MyFrame__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MyFrame__uget_guiLog/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:LOGGING__s_contains_1__hU/1}} ¤ J {{f:LOGGING__sget_GRAPHICSCREATION/0}} []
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
# jfn MyFrame__m_keyPressed_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyPressed_1__hO__xAwtKeyEvent/2}} JAL 4 ¤ J {{f:jm_getSelectedWorkArea_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFrame__m_keyReleased_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MyFrame__m_keyTyped_1__pO__xAwtKeyEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MyFrame__s_main_1__pA 1
(|2.2
  JLocals 6
  ◌ J {{f:MyFrame__clinit/0}} []
  JS 3 JL 2
  ⍢(
    ◌ J {{f:AngleFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_init_0/1}} ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_show_0/1}} ¤ J {{f:MyFrame__new_0/0}} []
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSNSU/5}} JAL 4 ˜⊂{{l:jls_99c1c6f91bb9262d}} ˜⊂0 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 5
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
# jclass MyFrame_1 extends WindowAdapter
# jfield MyFrame_1 jouter
# jouter MyFrame_1 MyFrame
# jfn MyFrame_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_1}} ¤ {{c:MyFrame_1}}
  ◌ J {{f:MyFrame_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:WindowAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_2 extends ActionListener
# jfield MyFrame_2 jouter
# jouter MyFrame_2 MyFrame
# jfn MyFrame_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_2__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_2}} ¤ {{c:MyFrame_2}}
  ◌ J {{f:MyFrame_2__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_2__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_2__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_3 extends ActionListener
# jfield MyFrame_3 jouter
# jouter MyFrame_3 MyFrame
# jfn MyFrame_3__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_3__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_3__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_3}} ¤ {{c:MyFrame_3}}
  ◌ J {{f:MyFrame_3__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_3__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_3__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_4 extends ActionListener
# jfield MyFrame_4 jouter
# jouter MyFrame_4 MyFrame
# jfn MyFrame_4__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_4__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_4__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_4}} ¤ {{c:MyFrame_4}}
  ◌ J {{f:MyFrame_4__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_4__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_4__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_5 extends ActionListener
# jfield MyFrame_5 jouter
# jouter MyFrame_5 MyFrame
# jfn MyFrame_5__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_5__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_5__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_5}} ¤ {{c:MyFrame_5}}
  ◌ J {{f:MyFrame_5__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_5__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_5__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_6 extends MouseAdapter
# jfield MyFrame_6 jouter
# jouter MyFrame_6 MyFrame
# jfn MyFrame_6__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_6__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_6__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_6}} ¤ {{c:MyFrame_6}}
  ◌ J {{f:MyFrame_6__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_6__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_6__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_7 extends MouseAdapter
# jfield MyFrame_7 jouter
# jouter MyFrame_7 MyFrame
# jfn MyFrame_7__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_7__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_7__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_7}} ¤ {{c:MyFrame_7}}
  ◌ J {{f:MyFrame_7__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_7__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_7__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_8 extends ChangeListener
# jfield MyFrame_8 jouter
# jouter MyFrame_8 MyFrame
# jfn MyFrame_8__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_8__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_8__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_8}} ¤ {{c:MyFrame_8}}
  ◌ J {{f:MyFrame_8__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ChangeListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_8__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_8__m_stateChanged_1__pO__xChangeEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_9 extends ActionListener
# jfield MyFrame_9 jouter
# jouter MyFrame_9 MyFrame
# jfn MyFrame_9__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_9__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_9__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_9}} ¤ {{c:MyFrame_9}}
  ◌ J {{f:MyFrame_9__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_9__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_9__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_10 extends ActionListener
# jfield MyFrame_10 jouter
# jouter MyFrame_10 MyFrame
# jfn MyFrame_10__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_10__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_10__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_10}} ¤ {{c:MyFrame_10}}
  ◌ J {{f:MyFrame_10__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_10__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_10__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_11 extends ActionListener
# jfield MyFrame_11 jouter
# jouter MyFrame_11 MyFrame
# jfn MyFrame_11__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_11__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_11__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_11}} ¤ {{c:MyFrame_11}}
  ◌ J {{f:MyFrame_11__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_11__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_11__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_12 extends MouseAdapter
# jfield MyFrame_12 jouter
# jouter MyFrame_12 MyFrame
# jfn MyFrame_12__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_12__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_12__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_12}} ¤ {{c:MyFrame_12}}
  ◌ J {{f:MyFrame_12__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_12__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_12__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_13 extends ActionListener
# jfield MyFrame_13 jouter
# jouter MyFrame_13 MyFrame
# jfn MyFrame_13__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_13__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_13__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_13}} ¤ {{c:MyFrame_13}}
  ◌ J {{f:MyFrame_13__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_13__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_13__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_14 extends ActionListener
# jfield MyFrame_14 jouter
# jouter MyFrame_14 MyFrame
# jfn MyFrame_14__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_14__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_14__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_14}} ¤ {{c:MyFrame_14}}
  ◌ J {{f:MyFrame_14__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_14__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_14__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_15 extends MouseAdapter
# jfield MyFrame_15 jouter
# jouter MyFrame_15 MyFrame
# jfn MyFrame_15__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_15__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_15__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_15}} ¤ {{c:MyFrame_15}}
  ◌ J {{f:MyFrame_15__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_15__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_15__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_16 extends MouseAdapter
# jfield MyFrame_16 jouter
# jouter MyFrame_16 MyFrame
# jfn MyFrame_16__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_16__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_16__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_16}} ¤ {{c:MyFrame_16}}
  ◌ J {{f:MyFrame_16__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_16__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_16__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_17 extends MouseAdapter
# jfield MyFrame_17 jouter
# jouter MyFrame_17 MyFrame
# jfn MyFrame_17__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_17__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_17__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_17}} ¤ {{c:MyFrame_17}}
  ◌ J {{f:MyFrame_17__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_17__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_17__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_18 extends ActionListener
# jfield MyFrame_18 jouter
# jouter MyFrame_18 MyFrame
# jfn MyFrame_18__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_18__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_18__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_18}} ¤ {{c:MyFrame_18}}
  ◌ J {{f:MyFrame_18__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_18__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_18__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_19 extends ActionListener
# jfield MyFrame_19 jouter
# jouter MyFrame_19 MyFrame
# jfn MyFrame_19__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_19__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_19__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_19}} ¤ {{c:MyFrame_19}}
  ◌ J {{f:MyFrame_19__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_19__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_19__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_20 extends MouseAdapter
# jfield MyFrame_20 jouter
# jouter MyFrame_20 MyFrame
# jfn MyFrame_20__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_20__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_20__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_20}} ¤ {{c:MyFrame_20}}
  ◌ J {{f:MyFrame_20__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_20__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_20__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_21 extends ActionListener
# jfield MyFrame_21 jouter
# jouter MyFrame_21 MyFrame
# jfn MyFrame_21__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_21__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_21__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_21}} ¤ {{c:MyFrame_21}}
  ◌ J {{f:MyFrame_21__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_21__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_21__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MyFrame_22 extends MouseAdapter
# jfield MyFrame_22 jouter
# jouter MyFrame_22 MyFrame
# jfn MyFrame_22__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_22__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFrame_22__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MyFrame_22}} ¤ {{c:MyFrame_22}}
  ◌ J {{f:MyFrame_22__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:MouseAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFrame_22__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyFrame_22__m_mousePressed_1__pO__xMouseEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_418cd3823eb62722 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 47 103 114 97 112 104 105 99 115 47 65 108 108 66 105 110 97 114 121 71 114 97 112 104 105 99 115 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110
# jlit jls_e7604922ddb32786 47 115 97 118 101
# jlit jls_fe247f8e84bf4bf9 47 116 101 109 112 108 97 116 101 115 47 101 120 112 111 114 116
# jlit jls_add9ac5e57de2154 115 118 103 69 120 112 111 114 116 46 120 115 108
# jlit jls_bd263ba838209a0d 46 103 120 109 108
# jlit jls_ba06b474c6024063 46 106 97 118 97 120
# jlit jls_9cb5b7fc1038ce26 78 101 119
# jlit jls_fb33eb5a48019085 83 97 118 101
# jlit jls_528e7d786e9e60b1 69 120 112 111 114 116
# jlit jls_3f3e650713c6053a 79 112 101 110
# jlit jls_7884f1e38461ef51 67 111 112 121
# jlit jls_d6428e8e346b81ee 73 110 115 101 114 116 32 66 101 102 111 114 101
# jlit jls_8be9419fd1c5afa9 73 110 115 101 114 116 32 65 102 116 101 114
# jlit jls_c4e50c49ffe8a0da 68 101 108 101 116 101
# jlit jls_0d8a76587e9bc4b8 65 110 105 109 97 116 101 69 100 105 116
# jlit jls_59ef9590e2ab4f4b 80 108 97 121
# jlit jls_c08517d2de686fb9 83 116 111 112
# jlit jls_c8b69f11d21bbba7 83 116 97 116 117 115 32 66 97 114
# jlit jls_adc549d00c267f13 70 105 108 101
# jlit jls_e8c56e4237d0a186 83 97 118 101 65 115
# jlit jls_c071fd8f0b1b0caf 69 120 105 116
# jlit jls_93821a63eb0bedee 86 105 101 119
# jlit jls_b398ffca1db85f0c 90 111 111 109 32 73 110
# jlit jls_c4a0a94d5fe3faa7 90 111 111 109 32 79 117 116
# jlit jls_85754e010b708a9d 79 98 106 101 99 116 115
# jlit jls_d2b87cd4f83083aa 69 120 112 108 111 100 101 32 65 108 108
# jlit jls_b65c8d5c82fbd799 70 114 97 109 101
# jlit jls_c69a1dec575f99ed 80 114 101 118 105 111 117 115
# jlit jls_e9a4157a6256a29e 82 101 109 111 118 101
# jlit jls_c51ee9267e880a3d 73 110 115 32 65 102 116 101 114
# jlit jls_f05404a2374273c9 73 110 115 32 66 101 102 111 114 101
# jlit jls_1bd515f525c215f7 71 101 110 101 114 97 116 101
# jlit jls_3e135f82824ed744 67 101 110 116 101 114
# jlit jls_695796ae11b1667f 68 97 109 97 103 101
# jlit jls_030d657896c4a2b0 69 120 112 108 111 100 101
# jlit jls_07ea54de8ea7491f 71 114 111 119
# jlit jls_d1e5b05c79645ec9 77 105 114 114 111 114
# jlit jls_56cbdf4b2554e2a1 82 111 116 97 116 101
# jlit jls_15ab3c940025d9d4 83 104 105 101 108 100
# jlit jls_a1045c71811a3f9f 83 104 114 105 110 107
# jlit jls_6c774be7dae6cd53 72 101 108 112
# jlit jls_d74f190d635eb189 101 120 112 108 111 100 101 65 108 108 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100
# jlit jls_12d39531f3cbc3e0 97 117 116 111 69 120 112 108 111 100 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100
# jlit jls_647ffa73bb55adc8 99 101 110 116 101 114 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit jls_ffa9ee3828a1071e 111 110 70 105 108 101 115
# jlit jls_181bc4ec2608d079 82 101 97 100 105 110 103 58 32
# jlit jls_5215e5b4520b27e7 103 114 97 112 104 105 99
# jlit jls_3c0fe3603e5f6b5d 110 101 119 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit jls_8132cb0d24692136 111 112 101 110 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit jls_1a53ceb7b7995044 83 116 97 114 116 105 110 103
# jlit jls_1c1d7a6e7ed6109b 111 112 101 110
# jlit jls_885bf69dc0168f36 47
# jlit jls_298f1e0ccd0e62a2 101 120 112 111 114 116 74 77 101 110 117 73 116 101 109 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit jls_3d3913f7e19622e8 69 120 112 111 114 116 58 32
# jlit jls_e2d68f5240c76ff7 101 120 112 111 114 116
# jlit jls_e2dab58c3ebb48b4 97 100 100 78 101 119 67 97 110 118 97 115
# jlit jls_99c1c6f91bb9262d 109 97 105 110

