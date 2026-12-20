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
    ◌ J {{f:FileStreamFactory__sset_SINGLETON/1}} ¤ J {{f:FileStreamFactory__new_0/0}} []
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
# jfn FileStreamFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileStreamFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileStreamFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileStreamFactory}} ¤ {{c:FileStreamFactory}}
  ◌ J {{f:FileStreamFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_getFileInputStreamInstance_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:AbPath__new_2/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_getFileOutputStreamInstance_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:AbPath__new_2/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_delete_0/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 8
        JX
      ) JZ
    ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR J {{f:AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileStreamFactory__m_delete_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:AbPath__new_2/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

