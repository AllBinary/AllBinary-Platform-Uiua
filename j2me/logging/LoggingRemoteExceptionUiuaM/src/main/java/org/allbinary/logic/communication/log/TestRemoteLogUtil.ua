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
# jclass TestRemoteLogUtil extends Object
# jglobal TestRemoteLogUtil__sinit 0
# jglobal TestRemoteLogUtil__sv_PATH 0
# jfn TestRemoteLogUtil__sget_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestRemoteLogUtil__clinit/0}} []
  JR JG {{g:TestRemoteLogUtil__sv_PATH}}
  Jret
)
# jend
# jfn TestRemoteLogUtil__sset_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestRemoteLogUtil__clinit/0}} []
  JGS {{g:TestRemoteLogUtil__sv_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TestRemoteLogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestRemoteLogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestRemoteLogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TestRemoteLogUtil__sv_PATH}} {{l:jls_448cecc07ca08f6e}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestRemoteLogUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestRemoteLogUtil__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestRemoteLogUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_2__hUS/3}} ⊂⊙(J {{f:TestRemoteLogUtil__sget_PATH/0}} []) ⊂⊙(J {{f:jm_getClassLoader_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ J {{f:Globals__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_4__hSSSO__xString_String_String_Exception/5}} ⊂⊙(J {{f:Exception__new_1/1}} ¤ {{l:jls_518bc52d600d4c0d}}) ˜⊂{{l:jls_db28223d30cbbafd}} ˜⊂{{l:jls_e70d5571fe3ff326}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestRemoteLogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TestRemoteLogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TestRemoteLogUtil}} ¤ {{c:TestRemoteLogUtil}}
  ◌ J {{f:TestRemoteLogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TestRemoteLogUtil__s_main_1__pA 1
(|2.2
  JLocals 4
  ◌ J {{f:TestRemoteLogUtil__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:TestRemoteLogUtil__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_448cecc07ca08f6e 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
# jlit jls_518bc52d600d4c0d 80 114 101 116 101 110 100 32 69 120 99 101 112 116 105 111 110
# jlit jls_db28223d30cbbafd 84 101 115 116 67 108 97 115 115
# jlit jls_e70d5571fe3ff326 84 101 115 116

