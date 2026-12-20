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
# jfield FileFactory context
# jglobal FileFactory__sinit 0
# jglobal FileFactory__sv_SINGLETON 0
# jfn FileFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFactory__clinit/0}} []
  JR JG {{g:FileFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn FileFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFactory__clinit/0}} []
  JGS {{g:FileFactory__sv_SINGLETON}} JL 2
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
    JGS {{g:FileFactory__sv_SINGLETON}} J {{f:FileFactory__new_1/1}} ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:ResourceUtil__s_getInstance_0/0}} []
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
# jfn FileFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:FileFactory__uset_context/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FileFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FileFactory}} ¤ {{c:FileFactory}}
  ◌ J {{f:FileFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FileFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFactory__clinit/0}} []
  JR J {{f:FileFactory__sget_SINGLETON/0}} []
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
  ⍢(
    ◌ J {{f:jm_openFileInput_1__hS/2}} JAL 4 ¤ J {{f:FileFactory__uget_context/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:FileNotFoundException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__m_getContext_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FileFactory__uget_context/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileFactory__m_getFile_1__pS 2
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

