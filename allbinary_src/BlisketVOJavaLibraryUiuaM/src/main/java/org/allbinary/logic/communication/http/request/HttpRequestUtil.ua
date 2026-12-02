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
# jpackage org.allbinary.logic.communication.http.request
# jclass HttpRequestUtil extends Object
# jglobal HttpRequestUtil__sinit 0
# jglobal HttpRequestUtil__sv_instance 0
# jfn HttpRequestUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpRequestUtil__clinit/0}} []
  JR JG {{g:HttpRequestUtil__sv_instance}}
  Jret
)
# jend
# jfn HttpRequestUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpRequestUtil__clinit/0}} []
  JGS {{g:HttpRequestUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HttpRequestUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpRequestUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpRequestUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HttpRequestUtil__sv_instance}} J {{f:HttpRequestUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpRequestUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HttpRequestUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpRequestUtil__clinit/0}} []
  JR J {{f:HttpRequestUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpRequestUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpRequestUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpRequestUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HttpRequestUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HttpRequestUtil}} ¤ {{c:HttpRequestUtil}}
  ◌ J {{f:HttpRequestUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HttpRequestUtil__m_getLastSeparatorIndex_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_lastIndexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_lastIndexOf_1__hS/2}} ˜⊂{{l:jls_d646a899ef00959c}} ¤ JL 4
      JX
    ) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpRequestUtil__m_generateFileName_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getLastSeparatorIndex_1__hS/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 5) ¤ JL 4|JR JL 4) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d646a899ef00959c 92

