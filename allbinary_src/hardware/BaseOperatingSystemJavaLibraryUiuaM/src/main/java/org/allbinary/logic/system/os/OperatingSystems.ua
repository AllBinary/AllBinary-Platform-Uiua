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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystems extends Object
# jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
# jglobal OperatingSystems__sinit 0
# jglobal OperatingSystems__sv_instance 0
# jfn OperatingSystems__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystems__clinit/0}} []
  JR JG {{g:OperatingSystems__sv_instance}}
  Jret
)
# jend
# jfn OperatingSystems__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystems__clinit/0}} []
  JGS {{g:OperatingSystems__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OperatingSystems__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OperatingSystems__sinit}}
  ⨬(Jkeep|
    JGS {{g:OperatingSystems__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OperatingSystems__sv_instance}} J {{f:OperatingSystems__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystems__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystems__uset_LINUX/2}} ˜⊂{{l:jls_e462e5208e7cbfcf}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS/2}} ˜⊂{{l:jls_edead761558370b1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_SOLARIS/2}} ˜⊂{{l:jls_5fbef70094db99b8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS2000/2}} ˜⊂{{l:jls_62674873b8b6ecd8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS_NT/2}} ˜⊂{{l:jls_39266cb9950a5522}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS_10/2}} ˜⊂{{l:jls_90f89ff073f67adf}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS_11/2}} ˜⊂{{l:jls_bbe1811726b489be}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS_VISTA/2}} ˜⊂{{l:jls_4a27c7e631486205}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_WINDOWS_XP/2}} ˜⊂{{l:jls_bd4b7b0001d49616}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_ANDROID/2}} ⊂⊙(J {{f:OperatingSystems__uget_LINUX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_HARMONY/2}} ˜⊂{{l:jls_2ebecd26f64bb8f2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__uset_unknownSpecificOSAllowed/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystems__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystems__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystems__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OperatingSystems__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OperatingSystems}} ¤ {{c:OperatingSystems}}
  ◌ J {{f:OperatingSystems__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OperatingSystems__m_isUnknownSpecificOSAllowed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OperatingSystems__uget_unknownSpecificOSAllowed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OperatingSystems__uset_unknownSpecificOSAllowed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OperatingSystems__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystems__clinit/0}} []
  JR J {{f:OperatingSystems__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e462e5208e7cbfcf 76 105 110 117 120
# jlit jls_edead761558370b1 87 105 110 100 111 119 115
# jlit jls_5fbef70094db99b8 83 111 108 97 114 105 115
# jlit jls_62674873b8b6ecd8 87 105 110 100 111 119 115 32 50 48 48 48
# jlit jls_39266cb9950a5522 87 105 110 100 111 119 115 32 78 84
# jlit jls_90f89ff073f67adf 87 105 110 100 111 119 115 32 49 48
# jlit jls_bbe1811726b489be 87 105 110 100 111 119 115 32 49 49
# jlit jls_4a27c7e631486205 87 105 110 100 111 119 115 32 86 105 115 116 97
# jlit jls_bd4b7b0001d49616 87 105 110 100 111 119 115 32 88 80
# jlit jls_2ebecd26f64bb8f2 72 97 114 109 111 110 121 79 83

