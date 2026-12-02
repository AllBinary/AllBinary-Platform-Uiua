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
# jpackage org.allbinary.game
# jclass PlayerType extends Object
# jfield PlayerType id name
# jglobal PlayerType__sinit 0
# jfn PlayerType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerType__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerType__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerType__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerType__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerType__initFields/1}} ¤ JL 2
    ◌ J {{f:PlayerType__uset_name/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PlayerType__uset_id/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerType__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PlayerType__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PlayerType}} ¤ {{c:PlayerType}}
  ◌ J {{f:PlayerType__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PlayerType__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PlayerType__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerType__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PlayerType__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerType__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

