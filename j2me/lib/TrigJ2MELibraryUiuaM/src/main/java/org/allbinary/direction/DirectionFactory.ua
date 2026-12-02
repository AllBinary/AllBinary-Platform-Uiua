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
# jpackage org.allbinary.direction
# jclass DirectionFactory extends Object
# jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
# jglobal DirectionFactory__sinit 0
# jglobal DirectionFactory__sv_instance 0
# jfn DirectionFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionFactory__clinit/0}} []
  JR JG {{g:DirectionFactory__sv_instance}}
  Jret
)
# jend
# jfn DirectionFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionFactory__clinit/0}} []
  JGS {{g:DirectionFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DirectionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DirectionFactory__sv_instance}} J {{f:DirectionFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionFactory__uset_NAME/2}} ˜⊂{{l:jls_7fef43325e2c04dd}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_LEFT/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂1 ˜⊂0 ˜⊂{{l:jls_43ea5f29dbb67b33}} ¤ J {{f:jgetf_LEFT/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_RIGHT/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂1 ˜⊂{{l:jls_42b6b130c867974e}} ¤ J {{f:jgetf_RIGHT/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_DOWN/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂2 ˜⊂{{l:jls_c2c31d67f0768137}} ¤ J {{f:jgetf_DOWN/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_UP/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂3 ˜⊂{{l:jls_df64cd2ca6ae0207}} ¤ J {{f:jgetf_UP/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_NOT_BORDERED_WITH/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂8 ˜⊂{{l:jls_ad3ced810f862903}} ¤ {{l:jls_ad3ced810f862903}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_NO_DIRECTION/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂9 ˜⊂{{l:jls_3d88e46086f55260}} ¤ {{l:jls_3d88e46086f55260}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_TOP/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂10 ˜⊂{{l:jls_3f53c97c2ea37faf}} ¤ {{l:jls_3f53c97c2ea37faf}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_BOTTOM/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂11 ˜⊂{{l:jls_8842a9a79fa36bed}} ¤ {{l:jls_8842a9a79fa36bed}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_ALL_DIRECTION/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂12 ˜⊂{{l:jls_88f0fa8952354aef}} ¤ {{l:jls_88f0fa8952354aef}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionFactory__clinit/0}} []
  JR J {{f:DirectionFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionFactory__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_UP_LEFT/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂4 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_LEFT/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_UP/1}} ¤ JL 2) ¤ JL 3) ¤ {{l:jls_dfd334f6a87ae21f}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_UP_RIGHT/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂5 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_RIGHT/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_UP/1}} ¤ JL 2) ¤ JL 3) ¤ {{l:jls_b8d65a10fae474d1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_DOWN_LEFT/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂6 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_LEFT/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_DOWN/1}} ¤ JL 2) ¤ JL 3) ¤ {{l:jls_2e2c8994c38f4aa4}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionFactory__uset_DOWN_RIGHT/2}} ⊂⊙(J {{f:Direction__new_4/4}} ˜⊂0 ˜⊂7 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_RIGHT/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getOtherName_0/1}} ¤ J {{f:DirectionFactory__uget_DOWN/1}} ¤ JL 2) ¤ JL 3) ¤ {{l:jls_f0cdee7c3bce923d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DirectionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DirectionFactory}} ¤ {{c:DirectionFactory}}
  ◌ J {{f:DirectionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7fef43325e2c04dd 68 73 82 69 67 84 73 79 78
# jlit jls_43ea5f29dbb67b33 87 69 83 84
# jlit jls_42b6b130c867974e 69 65 83 84
# jlit jls_c2c31d67f0768137 83 79 85 84 72
# jlit jls_df64cd2ca6ae0207 78 79 82 84 72
# jlit jls_ad3ced810f862903 78 79 84 95 66 79 82 68 69 82 69 68 95 87 73 84 72
# jlit jls_3d88e46086f55260 78 79 95 68 73 82 69 67 84 73 79 78
# jlit jls_3f53c97c2ea37faf 84 79 80
# jlit jls_8842a9a79fa36bed 66 79 84 84 79 77
# jlit jls_88f0fa8952354aef 65 76 76 95 68 73 82 69 67 84 73 79 78
# jlit jls_dfd334f6a87ae21f 85 80 32 76 69 70 84
# jlit jls_b8d65a10fae474d1 85 80 32 82 73 71 72 84
# jlit jls_2e2c8994c38f4aa4 68 79 87 78 32 76 69 70 84
# jlit jls_f0cdee7c3bce923d 68 79 87 78 32 82 73 71 72 84

