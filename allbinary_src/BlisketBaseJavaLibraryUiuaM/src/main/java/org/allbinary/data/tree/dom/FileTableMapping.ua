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
# jpackage org.allbinary.data.tree.dom
# jclass FileTableMapping extends Object implements TableMappingInterface
# jfield FileTableMapping file
# jglobal FileTableMapping__sinit 0
# jfn FileTableMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileTableMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileTableMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileTableMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FileTableMapping__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileTableMapping__initFields/1}} ¤ JL 2
    ◌ J {{f:FileTableMapping__uset_file/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileTableMapping__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FileTableMapping__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FileTableMapping}} ¤ {{c:FileTableMapping}}
  ◌ J {{f:FileTableMapping__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FileTableMapping__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getPath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileTableMapping__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getCanonicalPath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getParent_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileTableMapping__m_toHashMap_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:AbPathData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:PathUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getNameFromPath_1__hS/2}} ⊂⊙(J {{f:jm_getWithoutExtension_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:FileData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 6 ⊂⊙(J {{f:jgetf_ROOT_NAME/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Boolean__s_valueOf_1__hZ/1}} ¤ J {{f:jm_isFile_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ISFILE/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Boolean__s_valueOf_1__hZ/1}} ¤ J {{f:jm_isDirectory_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ISDIRECTORY/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Boolean__s_valueOf_1__hZ/1}} ¤ J {{f:jm_isHidden_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ISHIDDEN/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:Boolean__s_valueOf_1__hZ/1}} ¤ J {{f:jm_isAbsolute_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ISABSOLUTE/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ABSOLUTE_PATH/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getCanonicalPath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CANONICAL_PATH/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getParent_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PARENT/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ J {{f:FileTableMapping__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PATH/1}} ¤ JL 7) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

