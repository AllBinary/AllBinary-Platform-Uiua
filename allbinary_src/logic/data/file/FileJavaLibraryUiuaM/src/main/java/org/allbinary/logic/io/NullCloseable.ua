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
# jclass NullCloseable extends Object implements Closeable
# jglobal NullCloseable__sinit 0
# jglobal NullCloseable__sv_NULL_CLOSEABLE 0
# jfn NullCloseable__sget_NULL_CLOSEABLE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullCloseable__clinit/0}} []
  JR JG {{g:NullCloseable__sv_NULL_CLOSEABLE}}
  Jret
)
# jend
# jfn NullCloseable__sset_NULL_CLOSEABLE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullCloseable__clinit/0}} []
  JGS {{g:NullCloseable__sv_NULL_CLOSEABLE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullCloseable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullCloseable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullCloseable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullCloseable__sv_NULL_CLOSEABLE}} J {{f:NullCloseable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullCloseable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullCloseable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullCloseable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullCloseable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullCloseable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullCloseable}} ¤ {{c:NullCloseable}}
  ◌ J {{f:NullCloseable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullCloseable__m_close_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

