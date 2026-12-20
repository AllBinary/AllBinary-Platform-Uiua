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
# jclass NullOutputStream extends OutputStream
# jglobal NullOutputStream__sinit 0
# jglobal NullOutputStream__sv_NULL_OUTPUT_STREAM 0
# jfn NullOutputStream__sget_NULL_OUTPUT_STREAM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOutputStream__clinit/0}} []
  JR JG {{g:NullOutputStream__sv_NULL_OUTPUT_STREAM}}
  Jret
)
# jend
# jfn NullOutputStream__sset_NULL_OUTPUT_STREAM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullOutputStream__clinit/0}} []
  JGS {{g:NullOutputStream__sv_NULL_OUTPUT_STREAM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullOutputStream__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullOutputStream__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullOutputStream__sinit}} 1
    ◌ J {{f:OutputStream__clinit/0}} []
    JGS {{g:NullOutputStream__sv_NULL_OUTPUT_STREAM}} J {{f:NullOutputStream__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullOutputStream__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullOutputStream__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OutputStream__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullOutputStream__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullOutputStream__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullOutputStream__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullOutputStream}} ¤ {{c:NullOutputStream}}
  ◌ J {{f:NullOutputStream__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullOutputStream__m_write_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullOutputStream__m_write_3__pAII__xbyteA_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn NullOutputStream__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

