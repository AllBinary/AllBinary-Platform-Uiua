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
# jpackage org.allbinary.logic.io
# jclass AbIOSystem extends Object
# jfield AbIOSystem type
# jglobal AbIOSystem__sinit 0
# jglobal AbIOSystem__sv_instance 0
# jfn AbIOSystem__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbIOSystem__clinit/0}} []
  JR JG {{g:AbIOSystem__sv_instance}}
  Jret
)
# jend
# jfn AbIOSystem__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbIOSystem__clinit/0}} []
  JGS {{g:AbIOSystem__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbIOSystem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbIOSystem__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbIOSystem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbIOSystem__sv_instance}} J {{f:AbIOSystem__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbIOSystem__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbIOSystem__uset_type/2}} ˜⊂{{l:jls_975b0f48c7ec74f5}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbIOSystem__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AbIOSystem__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AbIOSystem__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbIOSystem__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbIOSystem}} ¤ {{c:AbIOSystem}}
  ◌ J {{f:AbIOSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbIOSystem__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbIOSystem__clinit/0}} []
  JR J {{f:AbIOSystem__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbIOSystem__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbIOSystem__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbIOSystem__m_isType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:AbIOSystem__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_975b0f48c7ec74f5 106 97 118 97 46 105 111

