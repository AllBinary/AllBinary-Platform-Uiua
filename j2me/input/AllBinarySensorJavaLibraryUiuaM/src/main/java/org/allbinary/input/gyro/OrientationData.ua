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
# jpackage org.allbinary.input.gyro
# jclass OrientationData extends Object
# jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
# jglobal OrientationData__sinit 0
# jglobal OrientationData__sv_SINGLETON 0
# jfn OrientationData__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationData__clinit/0}} []
  JR JG {{g:OrientationData__sv_SINGLETON}}
  Jret
)
# jend
# jfn OrientationData__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationData__clinit/0}} []
  JGS {{g:OrientationData__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OrientationData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrientationData__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrientationData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OrientationData__sv_SINGLETON}} J {{f:OrientationData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationData__uset_ORIENTATION_SENSOR_INPUT/2}} ˜⊂{{l:jls_a220a80275855881}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrientationData__uset_ORIENTATION_TYPE/2}} ˜⊂{{l:jls_500acaf3a6207e95}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrientationData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrientationData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrientationData}} ¤ {{c:OrientationData}}
  ◌ J {{f:OrientationData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OrientationData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationData__clinit/0}} []
  JR J {{f:OrientationData__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a220a80275855881 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116
# jlit jls_500acaf3a6207e95 79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101

