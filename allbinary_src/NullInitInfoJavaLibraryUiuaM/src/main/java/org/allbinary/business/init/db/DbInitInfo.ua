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
# jclass DbInitInfo extends DbConnectionInfo
# jglobal DbInitInfo__sinit 0
# jfn DbInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DbInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:DbInitInfo__sinit}} 1
    ◌ J {{f:DbConnectionInfo__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DbInitInfo__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:DbConnectionInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DbInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbInitInfo__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DbInitInfo__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DbInitInfo}} ¤ {{c:DbInitInfo}}
  ◌ J {{f:DbInitInfo__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DbInitInfo__m_getUrl_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DbConnectionInfo__m_getUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_394837f868976292}} JAL 2 ¤ J {{f:jr_concat/2}} JAL 3 ¤ {{l:jls_9b7bf1f1acb33b8a}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbInitInfo__m_write_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DbInitInfo__m_load_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DbInitInfo__m_setHasRead_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9b7bf1f1acb33b8a 85 114 108 58 32
# jlit jls_394837f868976292 103 101 116 85 114 108

