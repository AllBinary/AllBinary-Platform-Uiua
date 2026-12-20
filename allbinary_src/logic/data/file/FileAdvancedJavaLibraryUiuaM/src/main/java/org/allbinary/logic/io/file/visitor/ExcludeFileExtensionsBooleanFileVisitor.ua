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
# jpackage org.allbinary.logic.io.file.visitor
# jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
# jglobal ExcludeFileExtensionsBooleanFileVisitor__sinit 0
# jfn ExcludeFileExtensionsBooleanFileVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ExcludeFileExtensionsBooleanFileVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ExcludeFileExtensionsBooleanFileVisitor__sinit}} 1
    ◌ J {{f:BooleanFileVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExcludeFileExtensionsBooleanFileVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ExcludeFileExtensionsBooleanFileVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BooleanFileVisitor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ExcludeFileExtensionsBooleanFileVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExcludeFileExtensionsBooleanFileVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ExcludeFileExtensionsBooleanFileVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ExcludeFileExtensionsBooleanFileVisitor}} ¤ {{c:ExcludeFileExtensionsBooleanFileVisitor}}
  ◌ J {{f:ExcludeFileExtensionsBooleanFileVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_getFilterStringBasicArrayList_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:BooleanFileVisitor__m_visit_1__hO__xAbFile/2}} JAL 4 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getPath_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 Ji ˜- ⊙(J {{f:jm_length_0/1}} ¤ JL 6) J {{f:jm_length_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jm_substring_1__hI/2}} JAL 8 ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 6 ¤ JL 9
      ) JZ
    ) < ⊙(J {{f:jm_length_0/1}} ¤ JL 6) J {{f:jm_length_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

