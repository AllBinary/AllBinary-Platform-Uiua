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
# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
# jfield FileStreamFactory context
# jglobal FileStreamFactory__sinit 0
# jglobal FileStreamFactory__sv_SINGLETON 0
# jfn FileStreamFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileStreamFactory__clinit/0}} []
  JR JG {{g:FileStreamFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn FileStreamFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileStreamFactory__clinit/0}} []
  JGS {{g:FileStreamFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileStreamFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileStreamFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileStreamFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileStreamFactory__sv_SINGLETON}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FileStreamFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileStreamFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:FileStreamFactory__sset_SINGLETON/1}} ¤ J {{f:FileStreamFactory__new_1/1}} ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:FileStreamFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR J {{f:FileStreamFactory__sget_SINGLETON/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileStreamFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:FileStreamFactory__uset_context/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FileStreamFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FileStreamFactory}} ¤ {{c:FileStreamFactory}}
  ◌ J {{f:FileStreamFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_getFileInputStreamInstance_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:AbFileInputStream__new_1/1}} ¤ J {{f:jm_openFileInput_1__hS/2}} JAL 6 ¤ J {{f:jm_getContext_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_getFileOutputStreamInstance_2__pSS 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getContext_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_deleteFile_1__hS/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:AbFileOutputStream__new_1/1}} ¤ J {{f:jm_openFileOutput_2__hSI/3}} ˜⊂0 JAL 6 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_delete_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_deleteFile_1__hS/2}} JAL 6 ¤ J {{f:jm_getContext_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_getContext_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FileStreamFactory__uget_context/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

