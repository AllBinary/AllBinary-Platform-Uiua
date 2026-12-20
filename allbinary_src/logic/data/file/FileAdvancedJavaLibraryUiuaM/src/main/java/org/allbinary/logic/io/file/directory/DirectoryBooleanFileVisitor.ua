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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
# jglobal DirectoryBooleanFileVisitor__sinit 0
# jfn DirectoryBooleanFileVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectoryBooleanFileVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectoryBooleanFileVisitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryBooleanFileVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DirectoryBooleanFileVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryBooleanFileVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryBooleanFileVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DirectoryBooleanFileVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DirectoryBooleanFileVisitor}} ¤ {{c:DirectoryBooleanFileVisitor}}
  ◌ J {{f:DirectoryBooleanFileVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DirectoryBooleanFileVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_visit_1__hO__xAbFile/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

