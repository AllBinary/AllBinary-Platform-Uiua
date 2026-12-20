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
# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
# jglobal FileFactory__sinit 0
# jglobal FileFactory__sv_instance 0
# jfn FileFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFactory__clinit/0}} []
  JR JG {{g:FileFactory__sv_instance}}
  Jret
)
# jend
# jfn FileFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFactory__clinit/0}} []
  JGS {{g:FileFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileFactory__sv_instance}} J {{f:FileFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FileFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FileFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FileFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileFactory}} ¤ {{c:FileFactory}}
  ◌ J {{f:FileFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFactory__clinit/0}} []
  JR J {{f:FileFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__m_getInstance_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:AbFile__s_createAbFileFromRawPath_1__hS/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__m_getInstance_2__pOS__xAbFile_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__m_isFile_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ≠0 J {{f:jm_exists_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

