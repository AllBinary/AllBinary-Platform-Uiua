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
# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
# jglobal DefaultListModelHelper__sinit 0
# jfn DefaultListModelHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DefaultListModelHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DefaultListModelHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultListModelHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DefaultListModelHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DefaultListModelHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:DefaultListModelHelper__uset_vector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DefaultListModelHelper__uset_defaultListModel/2}} ⊂⊙(J {{f:DefaultListModel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultListModelHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DefaultListModelHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DefaultListModelHelper}} ¤ {{c:DefaultListModelHelper}}
  ◌ J {{f:DefaultListModelHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DefaultListModelHelper__m_initDefaultModelList_0 1
(|2.2
  JLocals 7
  ◌ J {{f:DefaultListModelHelper__uset_defaultListModel/2}} ⊂⊙(J {{f:DefaultListModel__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_size_0/1}} ¤ J {{f:DefaultListModelHelper__uget_vector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:DefaultListModelHelper__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addElement_1__hS/2}} JAL 6 ¤ J {{f:DefaultListModelHelper__uget_defaultListModel/1}} ¤ JL 2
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
# jfn DefaultListModelHelper__m_getListModel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DefaultListModelHelper__uget_defaultListModel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultListModelHelper__m_add_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ J {{f:DefaultListModelHelper__uget_vector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DefaultListModelHelper__m_remove_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hS/2}} JAL 4 ¤ J {{f:DefaultListModelHelper__uget_vector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

