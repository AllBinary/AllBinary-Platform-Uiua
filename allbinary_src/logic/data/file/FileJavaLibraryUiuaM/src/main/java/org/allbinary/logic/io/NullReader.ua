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
# jpackage org.allbinary.logic.io
# jclass NullReader extends Reader
# jglobal NullReader__sinit 0
# jglobal NullReader__sv_NULL_READER 0
# jfn NullReader__sget_NULL_READER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullReader__clinit/0}} []
  JR JG {{g:NullReader__sv_NULL_READER}}
  Jret
)
# jend
# jfn NullReader__sset_NULL_READER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullReader__clinit/0}} []
  JGS {{g:NullReader__sv_NULL_READER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullReader__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullReader__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullReader__sinit}} 1
    ◌ J {{f:Reader__clinit/0}} []
    JGS {{g:NullReader__sv_NULL_READER}} J {{f:NullReader__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullReader__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullReader__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Reader__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullReader__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullReader__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullReader__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullReader}} ¤ {{c:NullReader}}
  ◌ J {{f:NullReader__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullReader__m_read_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullReader__m_read_3__pAII__xcharA_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullReader__m_ready_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullReader__m_skip_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullReader__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

