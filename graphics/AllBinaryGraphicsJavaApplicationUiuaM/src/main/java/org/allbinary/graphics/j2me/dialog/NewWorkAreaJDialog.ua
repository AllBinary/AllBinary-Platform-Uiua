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
# jpackage org.allbinary.graphics.j2me.dialog
# jclass NewWorkAreaJDialog extends JDialog
# jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
# jglobal NewWorkAreaJDialog__sinit 0
# jfn NewWorkAreaJDialog__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NewWorkAreaJDialog__sinit}}
  ⨬(Jkeep|
    JGS {{g:NewWorkAreaJDialog__sinit}} 1
    ◌ J {{f:JDialog__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkAreaJDialog__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewWorkAreaJDialog__init_4 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:JDialog__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewWorkAreaJDialog__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:NewWorkAreaJDialog__uset_parent/2}} JAL 7 ¤ JL 2
        ◌ J {{f:NewWorkAreaJDialog__uset_xSizeJTextField/2}} ⊂⊙(J {{f:JTextField__new_1/1}} ¤ {{l:jls_7459b7f2198c9982}}) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:NewWorkAreaJDialog__uset_ySizeJTextField/2}} ⊂⊙(J {{f:JTextField__new_1/1}} ¤ {{l:jls_7459b7f2198c9982}}) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:NewWorkAreaJDialog__uset_nameJTextField/2}} ⊂⊙(J {{f:JTextField__new_1/1}} ¤ JL 10) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:NewWorkAreaJDialog__uset_dimension/2}} JAL 9 ¤ JL 2
        JS 11 J {{f:JButton__new_1/1}} ¤ {{l:jls_a36a293235e44e22}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addActionListener_1__hO__xActionListener/2}} ⊂⊙(J {{f:NewWorkAreaJDialog_1__new_1/1}} ¤ JL 2) ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setSize_2__hII/3}} ˜⊂100 ˜⊂150 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂2 ¤ 5) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJLabel/2}} ⊂⊙(J {{f:JLabel__new_1/1}} ¤ {{l:jls_8e61fe090df5fb3c}}) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJLabel/2}} ⊂⊙(J {{f:JLabel__new_1/1}} ¤ {{l:jls_4fd2605ab4febfae}}) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJLabel/2}} ⊂⊙(J {{f:JLabel__new_1/1}} ¤ {{l:jls_d9aceb7d02a14b61}}) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:NewWorkAreaJDialog__uget_nameJTextField/1}} ¤ JL 2) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJLabel/2}} ⊂⊙(J {{f:JLabel__new_1/1}} ¤ {{l:jls_48e1207d20ba9317}}) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:NewWorkAreaJDialog__uget_xSizeJTextField/1}} ¤ JL 2) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJLabel/2}} ⊂⊙(J {{f:JLabel__new_1/1}} ¤ {{l:jls_dd5a19c51bdd02fd}}) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:NewWorkAreaJDialog__uget_ySizeJTextField/1}} ¤ JL 2) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJButton/2}} JAL 11 ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_show_0/1}} ¤ JL 2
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
# jfn NewWorkAreaJDialog__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:NewWorkAreaJDialog__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:NewWorkAreaJDialog}} ¤ {{c:NewWorkAreaJDialog}}
  ◌ J {{f:NewWorkAreaJDialog__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn NewWorkAreaJDialog__m_disposeNewDialog_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:Integer__new_1/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:NewWorkAreaJDialog__uget_xSizeJTextField/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:Integer__new_1/1}} ¤ J {{f:jm_getText_0/1}} ¤ J {{f:NewWorkAreaJDialog__uget_ySizeJTextField/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getText_0/1}} ¤ J {{f:NewWorkAreaJDialog__uget_nameJTextField/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:GraphicsException__new_3/3}} ˜⊂{{l:jls_3465b7b4c68eb93e}} JAL 2 ¤ {{l:jls_fe02ec9ab637b75d}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 JL 5
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:WorkAreaJPanel__new_4/4}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 3) ⊂⊙(J {{f:NewWorkAreaJDialog__uget_dimension/1}} ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂1 ¤ 1) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xWorkAreaJPanelInterface/2}} JAL 6 ¤ J {{f:NewWorkAreaJDialog__uget_parent/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_dispose_0/1}} ¤ JL 2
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
    ◌ J {{f:jthrow/1}} ¤ JL 7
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
# jfn NewWorkAreaJDialog__m_initComponents_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter/2}} ⊂⊙(J {{f:NewWorkAreaJDialog_2__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewWorkAreaJDialog__u_pack_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NewWorkAreaJDialog__u_setVisible_1__hZ/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewWorkAreaJDialog__u_dispose_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkAreaJDialog__s_main_1__pA 1
(|2.2
  JLocals 5
  ◌ J {{f:NewWorkAreaJDialog__clinit/0}} []
  JS 3 JL 2
  ⍢(
    ◌ J {{f:jm_show_0/1}} ¤ J {{f:NewWorkAreaJDialog__new_4/4}} ˜⊂{{l:jls_16e9cb671c9c0ce9}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂100 ¤ 100) ˜⊂1 ¤ J {{f:MyFrame__new_0/0}} []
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass NewWorkAreaJDialog_1 extends ActionListener
# jfield NewWorkAreaJDialog_1 jouter
# jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
# jfn NewWorkAreaJDialog_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewWorkAreaJDialog_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewWorkAreaJDialog_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:NewWorkAreaJDialog_1}} ¤ {{c:NewWorkAreaJDialog_1}}
  ◌ J {{f:NewWorkAreaJDialog_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ActionListener__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewWorkAreaJDialog_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:NewWorkAreaJDialog_1__u_disposeNewDialog_0/1}} ¤ JL 2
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
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass NewWorkAreaJDialog_2 extends WindowAdapter
# jfield NewWorkAreaJDialog_2 jouter
# jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
# jfn NewWorkAreaJDialog_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewWorkAreaJDialog_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewWorkAreaJDialog_2__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:NewWorkAreaJDialog_2}} ¤ {{c:NewWorkAreaJDialog_2}}
  ◌ J {{f:NewWorkAreaJDialog_2__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:WindowAdapter__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewWorkAreaJDialog_2__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7459b7f2198c9982 49 50
# jlit jls_a36a293235e44e22 79 107
# jlit jls_8e61fe090df5fb3c 80 108 101 97 115 101 32 101 110 116 101 114
# jlit jls_4fd2605ab4febfae 32 116 104 101 32 115 105 122 101 46
# jlit jls_d9aceb7d02a14b61 78 97 109 101 58
# jlit jls_48e1207d20ba9317 88 58 32
# jlit jls_dd5a19c51bdd02fd 89 58 32
# jlit jls_3465b7b4c68eb93e 100 105 115 112 111 115 101 78 101 119 68 105 97 108 111 103
# jlit jls_fe02ec9ab637b75d 78 111 32 78 97 109 101
# jlit jls_16e9cb671c9c0ce9 116 101 115 116 105 110 103

