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
# jpackage org.allbinary.business.user
# jclass CreateUserFactory extends Object
# jglobal CreateUserFactory__sinit 0
# jfn CreateUserFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CreateUserFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CreateUserFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateUserFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CreateUserFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CreateUserFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CreateUserFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CreateUserFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CreateUserFactory}} ¤ {{c:CreateUserFactory}}
  ◌ J {{f:CreateUserFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CreateUserFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:CreateUserFactory__clinit/0}} []
  JS 3 JL 2
  ⨬(
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_4fade63a3607dc77}}
    JX
  |
    JS 4 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ JL 3
    JX
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_9ddce16040bea0ad}}
        JX
      |
        JS 5 J {{f:UserRoleB__s_getRole_1__hS/1}} ¤ JL 4
        JX
        ⨬(Jkeep|
          JR J {{f:jm_getInstance_1__hO__xHashMap/2}} JAL 3 ¤ J {{f:jm_getUserFactory_0/1}} ¤ JL 5
        ) JZ
      ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ) JZ
  ) ≠ 0 JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4fade63a3607dc77 78 117 108 108 32 72 97 115 104 77 97 112
# jlit jls_9ddce16040bea0ad 78 111 32 82 111 108 101 32 83 112 101 99 105 102 105 101 100

