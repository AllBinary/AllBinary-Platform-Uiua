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
# jpackage org.allbinary.business.init.db
# jclass InitDbHelperFactory extends Object
# jglobal InitDbHelperFactory__sinit 0
# jglobal InitDbHelperFactory__sv_CLASSNAME 0
# jfn InitDbHelperFactory__sget_CLASSNAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitDbHelperFactory__clinit/0}} []
  JR JG {{g:InitDbHelperFactory__sv_CLASSNAME}}
  Jret
)
# jend
# jfn InitDbHelperFactory__sset_CLASSNAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitDbHelperFactory__clinit/0}} []
  JGS {{g:InitDbHelperFactory__sv_CLASSNAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InitDbHelperFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitDbHelperFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitDbHelperFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InitDbHelperFactory__sv_CLASSNAME}} {{l:jls_c7074cd925792afa}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDbHelperFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InitDbHelperFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitDbHelperFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDbHelperFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitDbHelperFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitDbHelperFactory}} ¤ {{c:InitDbHelperFactory}}
  ◌ J {{f:InitDbHelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitDbHelperFactory__s_getInstance_2__pOO 2
(|2.2
  JLocals 9
  ◌ J {{f:InitDbHelperFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jr_newArray/1}} ¤ 1
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jr_newArray/1}} ¤ 1
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂{{l:jls_26bf60d32a95ad30}} ˜⊂0 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 5 ˜⊂0 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 6 JAL 7 ⊂⊙(J {{f:InitDbHelperFactory__uget_CLASSNAME/1}} ¤ 0) JAL 4 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitDbHelperFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:InitDbHelperFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getInstance_4__hOSNN/5}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:InitDbHelperFactory__uget_CLASSNAME/1}} ¤ 0) JAL 3 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c7074cd925792afa 111 114 103 46 97 108 108 98 105 110 97 114 121 46 98 117 115 105 110 101 115 115 46 105 110 115 116 97 108 108 101 114 46 73 110 105 116 68 98 67 114 121 112 116 101 100
# jlit jls_26bf60d32a95ad30 68 97 116 97 98 97 115 101 67 111 110 110 101 99 116 105 111 110 73 110 102 111 73 110 116 101 114 102 97 99 101

