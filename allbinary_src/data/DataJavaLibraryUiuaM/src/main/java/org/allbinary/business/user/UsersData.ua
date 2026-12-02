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
# jclass UsersData extends Object
# jglobal UsersData__sinit 0
# jglobal UsersData__sv_NAME 0
# jfn UsersData__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UsersData__clinit/0}} []
  JR JG {{g:UsersData__sv_NAME}}
  Jret
)
# jend
# jfn UsersData__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UsersData__clinit/0}} []
  JGS {{g:UsersData__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UsersData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UsersData__sinit}}
  ⨬(Jkeep|
    JGS {{g:UsersData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UsersData__sv_NAME}} {{l:jls_52640263bbf72d2f}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UsersData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UsersData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UsersData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UsersData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UsersData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UsersData}} ¤ {{c:UsersData}}
  ◌ J {{f:UsersData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_52640263bbf72d2f 85 83 69 82 83 95 78 65 77 69

