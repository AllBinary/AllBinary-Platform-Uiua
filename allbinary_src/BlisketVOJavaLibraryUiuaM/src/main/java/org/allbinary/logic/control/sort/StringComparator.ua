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
# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
# jglobal StringComparator__sinit 0
# jfn StringComparator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StringComparator__sinit}}
  ⨬(Jkeep|
    JGS {{g:StringComparator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringComparator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StringComparator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringComparator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringComparator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StringComparator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StringComparator}} ¤ {{c:StringComparator}}
  ◌ J {{f:StringComparator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StringComparator__m_compare_2__pOO__xAny_Any 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 JL 6
  JR J {{f:jm_compareTo_1__hS/2}} JAL 8 ¤ JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

