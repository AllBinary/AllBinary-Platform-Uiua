#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
# jglobal FileUnamedUtil__sinit 0
# jglobal FileUnamedUtil__sv_instance 0
# jfn FileUnamedUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUnamedUtil__clinit/0}} []
  JR JG {{g:FileUnamedUtil__sv_instance}}
  Jret
)
# jend
# jfn FileUnamedUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUnamedUtil__clinit/0}} []
  JGS {{g:FileUnamedUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileUnamedUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileUnamedUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileUnamedUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileUnamedUtil__sv_instance}} J {{f:FileUnamedUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUnamedUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUnamedUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUnamedUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FileUnamedUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FileUnamedUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileUnamedUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileUnamedUtil}} ¤ {{c:FileUnamedUtil}}
  ◌ J {{f:FileUnamedUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileUnamedUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUnamedUtil__clinit/0}} []
  JR J {{f:FileUnamedUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUnamedUtil__m_process_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toLowerCase_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_replace_2__hSS/3}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:FileUnamedUtil__uget_commonSeps/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:FileUnamedUtil__uget_commonSeps/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_replace_2__hSS/3}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:FileUnamedUtil__uget_commonSeps/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DASH/1}} ¤ J {{f:FileUnamedUtil__uget_commonSeps/1}} ¤ JL 2) ¤ JL 5
    JX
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

