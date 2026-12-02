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
# jpackage org.allbinary.business.category
# jclass CategoryData extends Object
# jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal CategoryData__sinit 0
# jglobal CategoryData__sv_instance 0
# jfn CategoryData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryData__clinit/0}} []
  JR JG {{g:CategoryData__sv_instance}}
  Jret
)
# jend
# jfn CategoryData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryData__clinit/0}} []
  JGS {{g:CategoryData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CategoryData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CategoryData__sinit}}
  ⨬(Jkeep|
    JGS {{g:CategoryData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CategoryData__sv_instance}} J {{f:CategoryData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryData__uset_PARENT/2}} ˜⊂{{l:jls_b7d980e21bd59499}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_NAME/2}} ˜⊂{{l:jls_9f82b7523f592b23}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_PATH/2}} ˜⊂{{l:jls_3f8aaad192daac04}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_LABEL/2}} ˜⊂{{l:jls_ecccf94ddda0d11b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_VIEW/2}} ˜⊂{{l:jls_470bd6afa92f664b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_LEVEL/2}} ˜⊂{{l:jls_8d3bf06f381ba1cb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_REQUEST/2}} ˜⊂{{l:jls_a8ce454a5b102ed6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_ROOTCATEGORY/2}} ˜⊂{{l:jls_7ff36c7aeab13bf7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_UNCRYPTED_EXTENSION/2}} ⊂⊙(J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__uset_ENCRYPTED_EXTENSION/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryData__clinit/0}} []
  JR J {{f:CategoryData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CategoryData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CategoryData}} ¤ {{c:CategoryData}}
  ◌ J {{f:CategoryData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b7d980e21bd59499 67 65 84 69 71 79 82 89 95 80 65 82 69 78 84
# jlit jls_9f82b7523f592b23 67 65 84 69 71 79 82 89 95 78 65 77 69
# jlit jls_3f8aaad192daac04 67 65 84 69 71 79 82 89 95 80 65 84 72
# jlit jls_ecccf94ddda0d11b 67 65 84 69 71 79 82 89 95 76 65 66 69 76
# jlit jls_470bd6afa92f664b 67 65 84 69 71 79 82 89 95 86 73 69 87 95 67 65 84 69 71 79 82 89
# jlit jls_8d3bf06f381ba1cb 67 65 84 69 71 79 82 89 95 76 69 86 69 76
# jlit jls_a8ce454a5b102ed6 114 101 113 117 101 115 116
# jlit jls_7ff36c7aeab13bf7 67 97 116 101 103 111 114 121

