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
# jclass SensorFeatureFactory extends Object
# jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
# jglobal SensorFeatureFactory__sinit 0
# jglobal SensorFeatureFactory__sv_instance 0
# jfn SensorFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorFeatureFactory__clinit/0}} []
  JR JG {{g:SensorFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn SensorFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorFeatureFactory__clinit/0}} []
  JGS {{g:SensorFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SensorFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SensorFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SensorFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SensorFeatureFactory__sv_instance}} J {{f:SensorFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorFeatureFactory__uset_NO_ORIENTATION/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_14a5a36d395ed183}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_ORIENTATION_SENSORS/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_44d77e0a1563093f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_717ada319d19efb1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_YAW/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_827b7edfffb6ca8e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_f61e7b15e3b8060f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_c81f0983255a008e}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_PITCH/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_aa2b04558cad848b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__uset_ROLL/2}} ⊂⊙(J {{f:SensorFeature__new_1/1}} ¤ {{l:jls_123a8a7e527d0c3b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorFeatureFactory__clinit/0}} []
  JR J {{f:SensorFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SensorFeatureFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SensorFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SensorFeatureFactory}} ¤ {{c:SensorFeatureFactory}}
  ◌ J {{f:SensorFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_14a5a36d395ed183 78 111 32 79 114 105 101 110 116 97 116 105 111 110
# jlit jls_44d77e0a1563093f 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit jls_717ada319d19efb1 83 105 109 117 108 97 116 101 100 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit jls_827b7edfffb6ca8e 89 97 119
# jlit jls_f61e7b15e3b8060f 89 97 119 32 45 82 105 103 104 116 32 43 76 101 102 116
# jlit jls_c81f0983255a008e 89 97 119 32 45 76 101 102 116 32 43 82 105 103 104 116 32
# jlit jls_aa2b04558cad848b 80 105 116 99 104
# jlit jls_123a8a7e527d0c3b 82 111 108 108

