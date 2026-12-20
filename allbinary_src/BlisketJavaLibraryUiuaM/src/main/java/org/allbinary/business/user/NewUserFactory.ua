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
# jclass NewUserFactory extends Object
# jglobal NewUserFactory__sinit 0
# jfn NewUserFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NewUserFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NewUserFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewUserFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewUserFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewUserFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewUserFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NewUserFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NewUserFactory}} ¤ {{c:NewUserFactory}}
  ◌ J {{f:NewUserFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NewUserFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewUserFactory__clinit/0}} []
  JR J {{f:User__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewUserFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 8
  ◌ J {{f:NewUserFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 JL 3
  JS 5 J {{f:jm_getRequest_0/1}} ¤ J {{f:jm_getPageContext_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 7 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CreateUserFactory__s_getInstance_1__hO__xHashMap/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewUserFactory__s_getInstance_2__pOO 2
(|2.2
  JLocals 8
  ◌ J {{f:NewUserFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⨬(
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_4fade63a3607dc77}}
    JX
  |
    JS 6 J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ JL 4
    JX
    ⨬(Jkeep|
      JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 7 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UserRoleData__sget_NAME/0}} []) ¤ JL 6
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:CreateUserFactory__s_getInstance_1__hO__xHashMap/1}} ¤ JL 6
    ) JZ
  ) ≠ 0 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4fade63a3607dc77 78 117 108 108 32 72 97 115 104 77 97 112

