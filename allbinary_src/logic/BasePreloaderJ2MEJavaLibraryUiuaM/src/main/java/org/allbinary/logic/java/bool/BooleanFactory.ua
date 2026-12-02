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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanFactory extends Object
# jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
# jglobal BooleanFactory__sinit 0
# jglobal BooleanFactory__sv_instance 0
# jfn BooleanFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanFactory__clinit/0}} []
  JR JG {{g:BooleanFactory__sv_instance}}
  Jret
)
# jend
# jfn BooleanFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanFactory__clinit/0}} []
  JGS {{g:BooleanFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BooleanFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BooleanFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BooleanFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BooleanFactory__sv_instance}} J {{f:BooleanFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanFactory__uset_TRUE/2}} ⊂⊙(J {{f:Boolean__new_1/1}} ¤ 1) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BooleanFactory__uset_FALSE/2}} ⊂⊙(J {{f:Boolean__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BooleanFactory__uset_TRUE_STRING/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BooleanFactory__uget_TRUE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BooleanFactory__uset_FALSE_STRING/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BooleanFactory__uget_FALSE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BooleanFactory__uset_YES/2}} ˜⊂{{l:jls_228ba5e0f938357f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BooleanFactory__uset_NO/2}} ˜⊂{{l:jls_10ccd291d5314de9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BooleanFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BooleanFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BooleanFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BooleanFactory}} ¤ {{c:BooleanFactory}}
  ◌ J {{f:BooleanFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BooleanFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanFactory__clinit/0}} []
  JR J {{f:BooleanFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFactory__m_toStringb_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:BooleanFactory__uget_FALSE_STRING/1}} ¤ JL 2|JR J {{f:BooleanFactory__uget_TRUE_STRING/1}} ¤ JL 2) ≠0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_228ba5e0f938357f 121 101 115
# jlit jls_10ccd291d5314de9 110 111

