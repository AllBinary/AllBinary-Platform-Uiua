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
# jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
# jglobal DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit 0
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit}} 1
    ◌ J {{f:IncludeFileExtensionsBooleanFileVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:IncludeFileExtensionsBooleanFileVisitor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DirectoryOrIncludeFileExtensionBooleanFileVisitor}} ¤ {{c:DirectoryOrIncludeFileExtensionBooleanFileVisitor}}
  ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:IncludeFileExtensionsBooleanFileVisitor__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DirectoryOrIncludeFileExtensionBooleanFileVisitor}} ¤ {{c:DirectoryOrIncludeFileExtensionBooleanFileVisitor}}
  ◌ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 4
  ⨬(Jkeep|
    ⨬(JR 0|JR J {{f:IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile/2}} JAL 4 ¤ JL 2) ⨬(≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString/1}} ¤ JL 2) ¤ J {{f:jm_getAbsolutePath_0/1}} ¤ JL 4|Jyes) ˜= 0 J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

