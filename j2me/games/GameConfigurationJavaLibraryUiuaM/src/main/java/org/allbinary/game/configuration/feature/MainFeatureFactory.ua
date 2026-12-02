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
# jpackage org.allbinary.game.configuration.feature
# jclass MainFeatureFactory extends Object
# jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
# jglobal MainFeatureFactory__sinit 0
# jglobal MainFeatureFactory__sv_instance 0
# jfn MainFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MainFeatureFactory__clinit/0}} []
  JR JG {{g:MainFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn MainFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MainFeatureFactory__clinit/0}} []
  JGS {{g:MainFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MainFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MainFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MainFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MainFeatureFactory__sv_instance}} J {{f:MainFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MainFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MainFeatureFactory__uset_FULL_SCREEN/2}} ⊂⊙(J {{f:Feature__new_1/1}} ¤ {{l:jls_5f23dd628b85a062}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MainFeatureFactory__uset_TITLE_BAR/2}} ⊂⊙(J {{f:Feature__new_1/1}} ¤ {{l:jls_7f0d4f959fae1a42}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MainFeatureFactory__uset_STATIC/2}} ⊂⊙(J {{f:Feature__new_1/1}} ¤ {{l:jls_0b1dc94618526143}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MainFeatureFactory__uset_LOAD_ONDEMAND/2}} ⊂⊙(J {{f:Feature__new_1/1}} ¤ {{l:jls_20d370a03da76bc6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MainFeatureFactory__uset_LOAD_ALL/2}} ⊂⊙(J {{f:Feature__new_1/1}} ¤ {{l:jls_f79ae13fb6127ed6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MainFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MainFeatureFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MainFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MainFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MainFeatureFactory}} ¤ {{c:MainFeatureFactory}}
  ◌ J {{f:MainFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MainFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MainFeatureFactory__clinit/0}} []
  JR J {{f:MainFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5f23dd628b85a062 70 117 108 108 32 83 99 114 101 101 110
# jlit jls_7f0d4f959fae1a42 84 105 116 108 101 32 66 97 114
# jlit jls_0b1dc94618526143 83 116 97 116 105 99 32 68 101 112 101 110 100 101 110 116 32 70 101 97 116 117 114 101
# jlit jls_20d370a03da76bc6 76 111 97 100 32 79 110 68 101 109 97 110 100
# jlit jls_f79ae13fb6127ed6 76 111 97 100 32 65 108 108

