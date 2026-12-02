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
# jclass FREEBLISKET_PATH_GLOBALS extends Object
# jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
# jglobal FREEBLISKET_PATH_GLOBALS__sinit 0
# jglobal FREEBLISKET_PATH_GLOBALS__sv_instance 0
# jfn FREEBLISKET_PATH_GLOBALS__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FREEBLISKET_PATH_GLOBALS__clinit/0}} []
  JR JG {{g:FREEBLISKET_PATH_GLOBALS__sv_instance}}
  Jret
)
# jend
# jfn FREEBLISKET_PATH_GLOBALS__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FREEBLISKET_PATH_GLOBALS__clinit/0}} []
  JGS {{g:FREEBLISKET_PATH_GLOBALS__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FREEBLISKET_PATH_GLOBALS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FREEBLISKET_PATH_GLOBALS__sinit}}
  ⨬(Jkeep|
    JGS {{g:FREEBLISKET_PATH_GLOBALS__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FREEBLISKET_PATH_GLOBALS__sv_instance}} J {{f:FREEBLISKET_PATH_GLOBALS__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FREEBLISKET_PATH_GLOBALS__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ {{l:jls_ccd387b76014223d}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_2460b91bb9dc3781}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_8b25dbfd0bdbfba2}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_240013cc84f4ace5}} ¤ J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_88a3c02a0e1a5aa1}} ¤ J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE/2}} ˜⊂{{l:jls_dd4845b3492a249a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE/2}} ˜⊂{{l:jls_1ac27363e0307fbe}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FREEBLISKET_PATH_GLOBALS__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FREEBLISKET_PATH_GLOBALS__clinit/0}} []
  JR J {{f:FREEBLISKET_PATH_GLOBALS__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FREEBLISKET_PATH_GLOBALS__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_75d6bff3d496373f}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_81e88dc64ea0c332}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_XSLPATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FREEBLISKET_PATH_GLOBALS__uget_XSLPATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b5d6c9dc45ea226c}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_267b6c5bb4183b61}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7e719a7ddff2c23d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FREEBLISKET_PATH_GLOBALS__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FREEBLISKET_PATH_GLOBALS__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FREEBLISKET_PATH_GLOBALS}} ¤ {{c:FREEBLISKET_PATH_GLOBALS}}
  ◌ J {{f:FREEBLISKET_PATH_GLOBALS__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ccd387b76014223d 116 101 109 112 108 97 116 101
# jlit jls_2460b91bb9dc3781 115 116 121 108 101
# jlit jls_8b25dbfd0bdbfba2 116 104 101 109 101
# jlit jls_240013cc84f4ace5 100 98
# jlit jls_88a3c02a0e1a5aa1 108 105 110 101 68 97 116 97
# jlit jls_dd4845b3492a249a 76 105 99 101 110 115 105 110 103 69 114 114 111 114 46 106 115 112
# jlit jls_1ac27363e0307fbe 69 114 114 111 114 46 106 115 112
# jlit jls_75d6bff3d496373f 105 110 115 116 97 108 108
# jlit jls_81e88dc64ea0c332 118 105 101 119 115
# jlit jls_b5d6c9dc45ea226c 99 111 110 102 105 103 117 114 97 116 105 111 110
# jlit jls_267b6c5bb4183b61 117 115 101 114
# jlit jls_7e719a7ddff2c23d 99 111 110 116 101 120 116

