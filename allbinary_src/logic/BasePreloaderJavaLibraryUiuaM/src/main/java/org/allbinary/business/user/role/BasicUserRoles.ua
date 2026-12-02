#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
# jglobal BasicUserRoles__sinit 0
# jglobal BasicUserRoles__sv_instance 0
# jfn BasicUserRoles__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoles__clinit/0}} []
  JR JG {{g:BasicUserRoles__sv_instance}}
  Jret
)
# jend
# jfn BasicUserRoles__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoles__clinit/0}} []
  JGS {{g:BasicUserRoles__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicUserRoles__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicUserRoles__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicUserRoles__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicUserRoles__sv_instance}} J {{f:BasicUserRoles__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoles__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoles__uset_roleVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoles__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicUserRoles__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoles__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicUserRoles__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicUserRoles}} ¤ {{c:BasicUserRoles}}
  ◌ J {{f:BasicUserRoles__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoles__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoles__clinit/0}} []
  JR J {{f:BasicUserRoles__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoles__m_getRole_1__pS 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getAll_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_ddef91348ef751aa}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoles__m_getAll_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicUserRoles__uget_roleVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ddef91348ef751aa 85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101

