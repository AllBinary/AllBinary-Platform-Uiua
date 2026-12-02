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
# jpackage org.allbinary.logic.communication.log
# jclass LogData extends Object
# jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
# jglobal LogData__sinit 0
# jfn LogData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogData__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogData__uset_MAX/2}} ˜⊂5000000 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogData__uset_extension/2}} ˜⊂{{l:jls_1e40a02eb4fde725}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogData__uset_backupFileExt/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_ee897cd2bc88c725}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_79418e265aac3e2c}} ¤ J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogData__uset_ALLBINARY/2}} ˜⊂{{l:jls_3a14a68347de1d97}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogData__uset_NAME/2}} ˜⊂{{l:jls_2c18e08d1c69e12b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogData__uset_DESCRIPTION/2}} ˜⊂{{l:jls_193cd34cb0afab8a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LogData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LogData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogData}} ¤ {{c:LogData}}
  ◌ J {{f:LogData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1e40a02eb4fde725 108 111 103
# jlit jls_79418e265aac3e2c 98 97 107
# jlit jls_ee897cd2bc88c725 116 120 116
# jlit jls_3a14a68347de1d97 97 108 108 98 105 110 97 114 121
# jlit jls_2c18e08d1c69e12b 76 79 71 95 78 65 77 69
# jlit jls_193cd34cb0afab8a 76 79 71 95 68 69 83 67 82 73 80 84 73 79 78

