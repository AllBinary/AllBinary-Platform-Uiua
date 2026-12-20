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
# jpackage org.allbinary.graphics.j2me.workarea.color
# jclass ColorChooser extends JPanel
# jfield ColorChooser jColorChooser1
# jglobal ColorChooser__sinit 0
# jfn ColorChooser__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorChooser__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorChooser__sinit}} 1
    ◌ J {{f:JPanel__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChooser__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorChooser__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JPanel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorChooser__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initComponents_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChooser__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorChooser__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorChooser}} ¤ {{c:ColorChooser}}
  ◌ J {{f:ColorChooser__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorChooser__m_initComponents_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorChooser__uset_jColorChooser1/2}} ⊂⊙(J {{f:JColorChooser__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorChooser__u_setLayout_1__hO__xBorderLayout/2}} ⊂⊙(J {{f:BorderLayout__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorChooser__u_add_2__hOU/3}} ⊂⊙(J {{f:BorderLayout__sget_CENTER/0}} []) ⊂⊙(J {{f:ColorChooser__uget_jColorChooser1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

