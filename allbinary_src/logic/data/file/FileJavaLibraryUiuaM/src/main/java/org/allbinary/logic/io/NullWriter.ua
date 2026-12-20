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
# jclass NullWriter extends Writer
# jglobal NullWriter__sinit 0
# jglobal NullWriter__sv_NULL_WRITER 0
# jfn NullWriter__sget_NULL_WRITER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullWriter__clinit/0}} []
  JR JG {{g:NullWriter__sv_NULL_WRITER}}
  Jret
)
# jend
# jfn NullWriter__sset_NULL_WRITER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullWriter__clinit/0}} []
  JGS {{g:NullWriter__sv_NULL_WRITER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullWriter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullWriter__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullWriter__sinit}} 1
    ◌ J {{f:Writer__clinit/0}} []
    JGS {{g:NullWriter__sv_NULL_WRITER}} J {{f:NullWriter__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullWriter__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullWriter__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Writer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullWriter__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullWriter__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullWriter__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullWriter}} ¤ {{c:NullWriter}}
  ◌ J {{f:NullWriter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullWriter__m_write_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullWriter__m_write_3__pAII__xcharA_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn NullWriter__m_write_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullWriter__m_write_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn NullWriter__m_flush_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullWriter__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

