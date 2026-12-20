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
# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
# jglobal BasicQueue__sinit 0
# jfn BasicQueue__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicQueue__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicQueue__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicQueue__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicQueue__uset_queueVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicQueue__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicQueue__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicQueue__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicQueue__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicQueue}} ¤ {{c:BasicQueue}}
  ◌ J {{f:BasicQueue__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicQueue__m_offer_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xAny/2}} JAL 4 ¤ J {{f:BasicQueue__uget_queueVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicQueue__m_remove_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xAny/2}} JAL 4 ¤ J {{f:BasicQueue__uget_queueVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicQueue__m_removeLast_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_get_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:BasicQueue__uget_queueVector/1}} ¤ JL 2) ¤ J {{f:BasicQueue__uget_queueVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xAny/2}} JAL 3 ¤ J {{f:BasicQueue__uget_queueVector/1}} ¤ JL 2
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

