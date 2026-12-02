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
# jclass SystemProperties extends Object
# jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
# jglobal SystemProperties__sinit 0
# jglobal SystemProperties__sv_instance 0
# jfn SystemProperties__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemProperties__clinit/0}} []
  JR JG {{g:SystemProperties__sv_instance}}
  Jret
)
# jend
# jfn SystemProperties__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemProperties__clinit/0}} []
  JGS {{g:SystemProperties__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SystemProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SystemProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:SystemProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SystemProperties__sv_instance}} J {{f:SystemProperties__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemProperties__uset_OS_NAME/2}} ˜⊂{{l:jls_71d31dcc00f7cd14}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SystemProperties__uset_OS_ARCH/2}} ˜⊂{{l:jls_7acfe2e43e01e5e8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SystemProperties__uset_OS_VERSION/2}} ˜⊂{{l:jls_b24c424a87e72abe}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SystemProperties__uset_USER_HOME/2}} ˜⊂{{l:jls_923f9a8f5ca31c75}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemProperties__clinit/0}} []
  JR J {{f:SystemProperties__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SystemProperties__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SystemProperties__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SystemProperties}} ¤ {{c:SystemProperties}}
  ◌ J {{f:SystemProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:System__s_getProperty_1__hS/1}} ¤ J {{f:SystemProperties__uget_OS_NAME/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__m_getArch_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:System__s_getProperty_1__hS/1}} ¤ J {{f:SystemProperties__uget_OS_ARCH/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__m_getVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:System__s_getProperty_1__hS/1}} ¤ J {{f:SystemProperties__uget_OS_VERSION/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemProperties__m_getUserHomePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:System__s_getProperty_1__hS/1}} ¤ J {{f:SystemProperties__uget_USER_HOME/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_71d31dcc00f7cd14 111 115 46 110 97 109 101
# jlit jls_7acfe2e43e01e5e8 111 115 46 97 114 99 104
# jlit jls_b24c424a87e72abe 111 115 46 118 101 114 115 105 111 110
# jlit jls_923f9a8f5ca31c75 117 115 101 114 46 104 111 109 101

