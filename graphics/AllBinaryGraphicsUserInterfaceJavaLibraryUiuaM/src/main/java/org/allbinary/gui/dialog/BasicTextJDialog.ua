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
# jpackage org.allbinary.gui.dialog
# jclass BasicTextJDialog extends JDialog
# jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
# jglobal BasicTextJDialog__sinit 0
# jfn BasicTextJDialog__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTextJDialog__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTextJDialog__sinit}} 1
    ◌ J {{f:JDialog__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTextJDialog__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:JDialog__init_2/3}} JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasicTextJDialog__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasicTextJDialog}} ¤ {{c:BasicTextJDialog}}
  ◌ J {{f:BasicTextJDialog__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__m_setText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setText_1__hS/2}} JAL 4 ¤ J {{f:BasicTextJDialog__uget_textJLabel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicTextJDialog__uset_closeListenerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicTextJDialog__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:JDialog__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} JAL 4 ¤ J {{f:BasicTextJDialog__uget_textJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicTextJDialog__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicTextJDialog}} ¤ {{c:BasicTextJDialog}}
  ◌ J {{f:BasicTextJDialog__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__m_initComponents_0 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicTextJDialog__uset_jButton1/2}} ⊂⊙(J {{f:JButton__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog__uset_textJLabel/2}} ⊂⊙(J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog__u_setDefaultCloseOperation_1__hU/2}} ⊂⊙(J {{f:WindowConstants__sget_DISPOSE_ON_CLOSE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_96a8ad6328eb7070}} ¤ J {{f:BasicTextJDialog__uget_jButton1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:BasicTextJDialog_1__new_1/1}} ¤ JL 2) ¤ J {{f:BasicTextJDialog__uget_jButton1/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ˜⊂{{l:jls_a63f61920c49eeef}} ¤ J {{f:BasicTextJDialog__uget_textJLabel/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:GroupLayout__new_1/1}} ¤ J {{f:BasicTextJDialog__u_getContentPane_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayout_1__hO__xGroupLayout/2}} JAL 3 ¤ J {{f:BasicTextJDialog__u_getContentPane_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHorizontalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addContainerGap_0/1}} ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_4__hOUII/5}} ⊂⊙(J {{f:Short__sget_MAX_VALUE/0}} []) ˜⊂184 ⊂⊙(J {{f:GroupLayout__sget_DEFAULT_SIZE/0}} []) ⊂⊙(J {{f:BasicTextJDialog__uget_textJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addContainerGap_0/1}} ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:BasicTextJDialog__uget_jButton1/1}} ¤ JL 2) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂80 ˜⊂80 ˜⊂80 ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setVerticalGroup_1__hU/2}} ⊂⊙(J {{f:jm_addGroup_1__hU/2}} ⊂⊙(J {{f:jm_addComponent_1__hO__xJButton/2}} ⊂⊙(J {{f:BasicTextJDialog__uget_jButton1/1}} ¤ JL 2) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂30 ˜⊂30 ˜⊂30 ¤ J {{f:jm_addComponent_4__hOUIU/5}} ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ˜⊂20 ⊂⊙(J {{f:GroupLayout__sget_PREFERRED_SIZE/0}} []) ⊂⊙(J {{f:BasicTextJDialog__uget_textJLabel/1}} ¤ JL 2) ¤ J {{f:jm_addGap_3__hIII/4}} ˜⊂20 ˜⊂20 ˜⊂20 ¤ J {{f:jm_createSequentialGroup_0/1}} ¤ JL 3) ¤ J {{f:jm_createParallelGroup_1__hU/2}} ⊂⊙(J {{f:jgetf_LEADING/1}} ¤ J {{f:GroupLayout__sget_Alignment/0}} []) ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog__u_pack_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_onClose_0/1}} ¤ J {{f:BasicTextJDialog__uget_closeListenerInterface/1}} ¤ JL 2
      JX
    ) ≠ 0 J {{f:BasicTextJDialog__uget_closeListenerInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog__s_main_1__pA 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicTextJDialog__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:EventQueue__s_invokeLater_1__hO__xARunnable/1}} ¤ J {{f:BasicTextJDialog_2__new_1/1}} ¤ 0
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass BasicTextJDialog_1 extends ActionListener
# jfield BasicTextJDialog_1 jouter
# jouter BasicTextJDialog_1 BasicTextJDialog
# jfn BasicTextJDialog_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTextJDialog_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTextJDialog_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:BasicTextJDialog_1}} ¤ {{c:BasicTextJDialog_1}}
  ◌ J {{f:BasicTextJDialog_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass BasicTextJDialog_2 extends ARunnable
# jfield BasicTextJDialog_2 jouter
# jouter BasicTextJDialog_2 BasicTextJDialog
# jfn BasicTextJDialog_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTextJDialog_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicTextJDialog_2__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:BasicTextJDialog_2}} ¤ {{c:BasicTextJDialog_2}}
  ◌ J {{f:BasicTextJDialog_2__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextJDialog_2__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicTextJDialog_2__m_run_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:BasicTextJDialog__new_3/3}} ˜⊂{{l:jls_e70d5571fe3ff326}} ˜⊂1 ¤ J {{f:JFrame__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_96a8ad6328eb7070 79 75
# jlit jls_a63f61920c49eeef 78 111 32 84 101 120 116 32 83 101 116
# jlit jls_e70d5571fe3ff326 84 101 115 116

