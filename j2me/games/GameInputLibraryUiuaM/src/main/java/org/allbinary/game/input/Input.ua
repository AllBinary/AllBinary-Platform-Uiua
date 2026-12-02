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
# jpackage org.allbinary.game.input
# jclass Input extends Object
# jfield Input id name
# jglobal Input__sinit 0
# jfn Input__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Input__sinit}}
  ⨬(Jkeep|
    JGS {{g:Input__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Input__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Input__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Input__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Input__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setId_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hS/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Input__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Input__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Input}} ¤ {{c:Input}}
  ◌ J {{f:Input__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Input__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Input__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Input__m_setId_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Input__uset_id/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Input__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Input__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Input__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Input__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Input__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5e76f9640107b2bb}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_302c2597133427b3}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32
# jlit jls_302c2597133427b3 32 73 100 58 32

