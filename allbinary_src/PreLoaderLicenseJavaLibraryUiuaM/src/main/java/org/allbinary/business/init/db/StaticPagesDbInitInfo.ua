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
# jclass StaticPagesDbInitInfo extends DbInitInfo
# jglobal StaticPagesDbInitInfo__sinit 0
# jglobal StaticPagesDbInitInfo__sv_INITFILE 0
# jfn StaticPagesDbInitInfo__sget_INITFILE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StaticPagesDbInitInfo__clinit/0}} []
  JR JG {{g:StaticPagesDbInitInfo__sv_INITFILE}}
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__sset_INITFILE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StaticPagesDbInitInfo__clinit/0}} []
  JGS {{g:StaticPagesDbInitInfo__sv_INITFILE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StaticPagesDbInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:StaticPagesDbInitInfo__sinit}} 1
    ◌ J {{f:DbInitInfo__clinit/0}} []
    JGS {{g:StaticPagesDbInitInfo__sv_INITFILE}} {{l:jls_3440b7b868893b8a}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbInitInfo__init_2/3}} ˜⊂1 ⊂⊙(J {{f:StaticPagesDbInitInfo__uget_INITFILE/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPagesDbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StaticPagesDbInitInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StaticPagesDbInitInfo}} ¤ {{c:StaticPagesDbInitInfo}}
  ◌ J {{f:StaticPagesDbInitInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbInitInfo__init_2/3}} JAL 4 ⊂⊙(J {{f:StaticPagesDbInitInfo__uget_INITFILE/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPagesDbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesDbInitInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StaticPagesDbInitInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StaticPagesDbInitInfo}} ¤ {{c:StaticPagesDbInitInfo}}
  ◌ J {{f:StaticPagesDbInitInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3440b7b868893b8a 115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116

