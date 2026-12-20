#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
# jglobal DirectoryFileVisitor__sinit 0
# jfn DirectoryFileVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectoryFileVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectoryFileVisitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryFileVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DirectoryFileVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryFileVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryFileVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DirectoryFileVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DirectoryFileVisitor}} ¤ {{c:DirectoryFileVisitor}}
  ◌ J {{f:DirectoryFileVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DirectoryFileVisitor__m_accept_1__pO__xFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_visit_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryFileVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 JL 4
  JS 6 1
  JS 7 J {{f:jm_getParentFile_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 Ji + 1 JL 6
    | ⨬(≠ 0 JAsg 7 J {{f:jm_getParentFile_0/1}} ¤ JL 7|Jno) JNZ
    )
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) × ⊙(< 5 JL 6) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

