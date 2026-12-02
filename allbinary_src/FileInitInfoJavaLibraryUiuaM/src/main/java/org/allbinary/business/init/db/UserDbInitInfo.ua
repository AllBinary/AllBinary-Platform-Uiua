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
# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
# jglobal UserDbInitInfo__sinit 0
# jglobal UserDbInitInfo__sv_INITFILE 0
# jfn UserDbInitInfo__sget_INITFILE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserDbInitInfo__clinit/0}} []
  JR JG {{g:UserDbInitInfo__sv_INITFILE}}
  Jret
)
# jend
# jfn UserDbInitInfo__sset_INITFILE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserDbInitInfo__clinit/0}} []
  JGS {{g:UserDbInitInfo__sv_INITFILE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserDbInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserDbInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserDbInitInfo__sinit}} 1
    ◌ J {{f:DbInitInfo__clinit/0}} []
    JGS {{g:UserDbInitInfo__sv_INITFILE}} {{l:jls_5fb454249c1b6582}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserDbInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserDbInitInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbInitInfo__init_2/3}} ˜⊂1 ⊂⊙(J {{f:UserDbInitInfo__uget_INITFILE/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserDbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserDbInitInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserDbInitInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserDbInitInfo}} ¤ {{c:UserDbInitInfo}}
  ◌ J {{f:UserDbInitInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserDbInitInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbInitInfo__init_2/3}} JAL 4 ⊂⊙(J {{f:UserDbInitInfo__uget_INITFILE/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserDbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserDbInitInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserDbInitInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserDbInitInfo}} ¤ {{c:UserDbInitInfo}}
  ◌ J {{f:UserDbInitInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5fb454249c1b6582 117 115 101 114 100 98 105 110 105 116 100 97 116 97 46 100 97 116

