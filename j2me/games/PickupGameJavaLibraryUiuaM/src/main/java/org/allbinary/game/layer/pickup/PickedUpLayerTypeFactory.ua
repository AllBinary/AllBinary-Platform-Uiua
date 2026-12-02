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
# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerTypeFactory extends Object
# jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
# jglobal PickedUpLayerTypeFactory__sinit 0
# jglobal PickedUpLayerTypeFactory__sv_instance 0
# jfn PickedUpLayerTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickedUpLayerTypeFactory__clinit/0}} []
  JR JG {{g:PickedUpLayerTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn PickedUpLayerTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickedUpLayerTypeFactory__clinit/0}} []
  JGS {{g:PickedUpLayerTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PickedUpLayerTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PickedUpLayerTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PickedUpLayerTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PickedUpLayerTypeFactory__sv_instance}} J {{f:PickedUpLayerTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickedUpLayerTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickedUpLayerTypeFactory__uset_NONE/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_BEAM/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_e0a47bd67fb9666f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_MINE/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_5de47b8f1bbc1648}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_PROJECTILE/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_6112e9394895af32}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_ENHANCEMENT/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_aa6659c8fb618d7c}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_MORPH/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_15572b56fa55e4f6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_PART/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_1d58f975a09142ab}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_HEAL/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_46b38384119cfe74}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_LIFE/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_6081729e5d5c98b4}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PickedUpLayerTypeFactory__uset_POINTS/2}} ⊂⊙(J {{f:PickedUpLayerType__new_1/1}} ¤ {{l:jls_2cc359cb8de97ccc}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickedUpLayerTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PickedUpLayerTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PickedUpLayerTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PickedUpLayerTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PickedUpLayerTypeFactory}} ¤ {{c:PickedUpLayerTypeFactory}}
  ◌ J {{f:PickedUpLayerTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PickedUpLayerTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickedUpLayerTypeFactory__clinit/0}} []
  JR J {{f:PickedUpLayerTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e0a47bd67fb9666f 66 69 65 77
# jlit jls_5de47b8f1bbc1648 77 73 78 69
# jlit jls_6112e9394895af32 80 82 79 74 69 67 84 73 76 69
# jlit jls_aa6659c8fb618d7c 69 110 104 97 110 99 101 109 101 110 116
# jlit jls_15572b56fa55e4f6 77 111 114 112 104
# jlit jls_1d58f975a09142ab 80 97 114 116
# jlit jls_46b38384119cfe74 72 101 97 108
# jlit jls_6081729e5d5c98b4 76 105 102 101
# jlit jls_2cc359cb8de97ccc 80 111 105 110 116 115

