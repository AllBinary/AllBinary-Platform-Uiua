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
# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
# jglobal UserRoleB__sinit 0
# jglobal UserRoleB__sv_roleVector 0
# jfn UserRoleB__sget_roleVector 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleB__clinit/0}} []
  JR JG {{g:UserRoleB__sv_roleVector}}
  Jret
)
# jend
# jfn UserRoleB__sset_roleVector 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleB__clinit/0}} []
  JGS {{g:UserRoleB__sv_roleVector}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserRoleB__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserRoleB__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserRoleB__sinit}} 1
    ◌ J {{f:UserRole__clinit/0}} []
    JGS {{g:UserRoleB__sv_roleVector}} J {{f:BasicArrayListD__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRoleB__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserRoleB__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:UserRole__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserRoleB__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:UserRoleB__sget_roleVector/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRoleB__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:UserRoleB__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:UserRoleB}} ¤ {{c:UserRoleB}}
  ◌ J {{f:UserRoleB__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn UserRoleB__s_getRole_1__pS 1
(|2.2
  JLocals 9
  ◌ J {{f:UserRoleB__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:UserRoleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:UserRoleB__s_getAll_0/0}} []
      JX
      ⨬(Jkeep|
        JS 5 J {{f:jm_size_0/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 0
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
          ⨬(Jkeep|
            JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR JL 8) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 3
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 3 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 3 ¤ {{l:jls_754e8d1d719ef2b9}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRoleB__s_getAll_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleB__clinit/0}} []
  ◌ J {{f:UserRoleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:UserRoleB__sget_roleVector/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_754e8d1d719ef2b9 85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101 32 61 32

