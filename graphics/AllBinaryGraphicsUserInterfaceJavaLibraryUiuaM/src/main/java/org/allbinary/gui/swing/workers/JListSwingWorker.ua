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
# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
# jglobal JListSwingWorker__sinit 0
# jfn JListSwingWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:JListSwingWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:JListSwingWorker__sinit}} 1
    ◌ J {{f:SwingWorker__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn JListSwingWorker__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:SwingWorker__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JListSwingWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setJList_1__hO__xJList/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setListModel_1__hO__xListModel/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:JListSwingWorker__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:JListSwingWorker}} ¤ {{c:JListSwingWorker}}
  ◌ J {{f:JListSwingWorker__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__m_doInBackground_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__m_done_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setModel_1__hO/2}} ⊂⊙(J {{f:jm_getListModel_0/1}} ¤ JL 2) ¤ J {{f:jm_getJList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__m_getJList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:JListSwingWorker__uget_jList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__m_setJList_1__pO__xJList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:JListSwingWorker__uset_jList/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn JListSwingWorker__m_getListModel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:JListSwingWorker__uget_listModel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JListSwingWorker__m_setListModel_1__pO__xListModel 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:JListSwingWorker__uset_listModel/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

