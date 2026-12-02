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
# jpackage org.allbinary.globals
# jclass PATH_GLOBALS extends Object
# jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
# jglobal PATH_GLOBALS__sinit 0
# jglobal PATH_GLOBALS__sv_instance 0
# jfn PATH_GLOBALS__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PATH_GLOBALS__clinit/0}} []
  JR JG {{g:PATH_GLOBALS__sv_instance}}
  Jret
)
# jend
# jfn PATH_GLOBALS__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PATH_GLOBALS__clinit/0}} []
  JGS {{g:PATH_GLOBALS__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PATH_GLOBALS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PATH_GLOBALS__sinit}}
  ⨬(Jkeep|
    JGS {{g:PATH_GLOBALS__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PATH_GLOBALS__sv_instance}} J {{f:PATH_GLOBALS__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PATH_GLOBALS__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PATH_GLOBALS__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PATH_GLOBALS__clinit/0}} []
  JR J {{f:PATH_GLOBALS__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PATH_GLOBALS__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PATH_GLOBALS__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:AbPathData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da6a6365dce98b90}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PATH_GLOBALS__uset_DATA_PATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PATH_GLOBALS__uget_DATA_PATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PATH_GLOBALS__uset_INIT_PATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PATH_GLOBALS__uget_DATA_PATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1e40a02eb4fde725}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PATH_GLOBALS__uset_LOG_PATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PATH_GLOBALS__uget_DATA_PATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8d733c73efca770d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PATH_GLOBALS__uset_BACKUP_PATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PATH_GLOBALS__uget_INIT_PATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_81e88dc64ea0c332}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PATH_GLOBALS__uset_VIEWS_PATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PATH_GLOBALS__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PATH_GLOBALS__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PATH_GLOBALS}} ¤ {{c:PATH_GLOBALS}}
  ◌ J {{f:PATH_GLOBALS__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_da6a6365dce98b90 100 97 116 97
# jlit jls_1e40a02eb4fde725 108 111 103
# jlit jls_8d733c73efca770d 98 97 99 107 117 112
# jlit jls_81e88dc64ea0c332 118 105 101 119 115

