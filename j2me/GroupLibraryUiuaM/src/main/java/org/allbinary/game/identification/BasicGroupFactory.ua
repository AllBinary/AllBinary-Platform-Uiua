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
# jpackage org.allbinary.game.identification
# jclass BasicGroupFactory extends Object
# jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
# jglobal BasicGroupFactory__sinit 0
# jglobal BasicGroupFactory__sv_instance 0
# jfn BasicGroupFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupFactory__clinit/0}} []
  JR JG {{g:BasicGroupFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicGroupFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupFactory__clinit/0}} []
  JGS {{g:BasicGroupFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGroupFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGroupFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGroupFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicGroupFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupFactory__uset_NAME/2}} ˜⊂{{l:jls_282250c5b3201919}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_NO_SUCH_GROUP/2}} ˜⊂{{l:jls_0fe6d1405ce3dcdf}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_GOOD/2}} ⊂⊙(J {{f:Group__new_2/2}} ⊂⊙(JrShort 0) ¤ {{l:jls_1e1487654c90e4c8}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_ENEMY/2}} ⊂⊙(J {{f:Group__new_2/2}} ⊂⊙(JrShort 1) ¤ {{l:jls_499420ba15ea3a83}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_ENEMY_ON_LEVEL/2}} ⊂⊙(J {{f:Group__new_2/2}} ⊂⊙(JrShort 2) ¤ {{l:jls_d87ae7f01756071d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_NONE/2}} ⊂⊙(J {{f:Group__new_2/2}} ⊂⊙(JrShort 3) ¤ {{l:jls_0a7765916a9afae1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_GOOD_ARRAY/2}} ⊂⊙(JrArrayOfL ¤ J {{f:BasicGroupFactory__uget_GOOD/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_ENEMY_ARRAY/2}} ⊂⊙(JrArrayOfL ¤ J {{f:BasicGroupFactory__uget_ENEMY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:BasicGroupFactory__uget_ENEMY_ON_LEVEL/1}} ¤ JL 2) ¤ J {{f:BasicGroupFactory__uget_ENEMY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupFactory__uset_NONE_ARRAY/2}} ⊂⊙(JrArrayOfL ¤ J {{f:BasicGroupFactory__uget_NONE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicGroupFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGroupFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGroupFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGroupFactory}} ¤ {{c:BasicGroupFactory}}
  ◌ J {{f:BasicGroupFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGroupFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicGroupFactory__sset_instance/1}} ¤ J {{f:BasicGroupFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:BasicGroupFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:BasicGroupFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_282250c5b3201919 71 82 79 85 80 95 78 65 77 69
# jlit jls_0fe6d1405ce3dcdf 78 111 32 83 117 99 104 32 71 114 111 117 112 58 32
# jlit jls_1e1487654c90e4c8 71 111 111 100 32 71 117 121 115
# jlit jls_499420ba15ea3a83 66 97 100 32 71 117 121 115
# jlit jls_d87ae7f01756071d 66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108
# jlit jls_0a7765916a9afae1 78 111 116 32 79 110 32 65 32 84 101 97 109

