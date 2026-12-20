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
# jpackage org.allbinary.util
# jclass ImmutableBasicArrayList extends BasicArrayListS
# jfield ImmutableBasicArrayList name
# jglobal ImmutableBasicArrayList__sinit 0
# jfn ImmutableBasicArrayList__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImmutableBasicArrayList__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImmutableBasicArrayList__sinit}} 1
    ◌ J {{f:BasicArrayListS__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImmutableBasicArrayList__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImmutableBasicArrayList__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicArrayListS__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImmutableBasicArrayList__initFields/1}} ¤ JL 2
    ◌ J {{f:ImmutableBasicArrayList__uset_name/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImmutableBasicArrayList__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ImmutableBasicArrayList__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ImmutableBasicArrayList}} ¤ {{c:ImmutableBasicArrayList}}
  ◌ J {{f:ImmutableBasicArrayList__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ImmutableBasicArrayList__m_add_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:ImmutableBasicArrayList__uget_name/1}} ¤ JL 2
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
# jfn ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:ImmutableBasicArrayList__uget_name/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImmutableBasicArrayList__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImmutableBasicArrayList__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

