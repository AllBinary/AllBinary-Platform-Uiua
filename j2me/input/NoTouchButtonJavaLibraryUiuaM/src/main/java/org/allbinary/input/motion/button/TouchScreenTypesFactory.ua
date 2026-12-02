#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypesFactory extends Object
# jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
# jglobal TouchScreenTypesFactory__sinit 0
# jglobal TouchScreenTypesFactory__sv_instance 0
# jfn TouchScreenTypesFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypesFactory__clinit/0}} []
  JR JG {{g:TouchScreenTypesFactory__sv_instance}}
  Jret
)
# jend
# jfn TouchScreenTypesFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypesFactory__clinit/0}} []
  JGS {{g:TouchScreenTypesFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchScreenTypesFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchScreenTypesFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchScreenTypesFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchScreenTypesFactory__sv_instance}} J {{f:TouchScreenTypesFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypesFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypesFactory__uset_FINGER/2}} ⊂⊙(J {{f:TouchScreenType__new_1/1}} ¤ {{l:jls_ad596e09c448719e}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenTypesFactory__uset_NOTOUCH/2}} ⊂⊙(J {{f:TouchScreenType__new_1/1}} ¤ {{l:jls_c0c6092ef2bbb950}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenTypesFactory__uset_STYLUS/2}} ⊂⊙(J {{f:TouchScreenType__new_1/1}} ¤ {{l:jls_34e50f961b991c04}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenTypesFactory__uset_UNDEFINED/2}} ⊂⊙(J {{f:TouchScreenType__new_1/1}} ¤ {{l:jls_6c492cb72fa99b49}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypesFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TouchScreenTypesFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypesFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchScreenTypesFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchScreenTypesFactory}} ¤ {{c:TouchScreenTypesFactory}}
  ◌ J {{f:TouchScreenTypesFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypesFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypesFactory__clinit/0}} []
  JR J {{f:TouchScreenTypesFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ad596e09c448719e 70 105 110 103 101 114
# jlit jls_c0c6092ef2bbb950 78 111 32 84 111 117 99 104
# jlit jls_34e50f961b991c04 83 116 121 108 117 115
# jlit jls_6c492cb72fa99b49 85 110 100 101 102 105 110 101 100

