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
# jclass PCGameKey extends Input
# jglobal PCGameKey__sinit 0
# jfn PCGameKey__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PCGameKey__sinit}}
  ⨬(Jkeep|
    JGS {{g:PCGameKey__sinit}} 1
    ◌ J {{f:Input__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameKey__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCGameKey__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Input__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCGameKey__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getId_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_2__hIO/3}} JAL 2 JAL 7 ¤ J {{f:InputFactory__s_getInstance_0/0}} []
      JX
    ) ≥ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameKey__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PCGameKey__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PCGameKey}} ¤ {{c:PCGameKey}}
  ◌ J {{f:PCGameKey__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PCGameKey__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:Input__m_toString_0/1}} ¤ JL 2) ¤ {{l:jls_8d57f023b48fa39e}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameKey__s_getString_1__pI 1
(|2.2
  JLocals 5
  ◌ J {{f:PCGameKey__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getInstanceById_1__hI/2}} JAL 3 ¤ J {{f:InputFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []|JR J {{f:jm_getName_0/1}} ¤ JL 4) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8d57f023b48fa39e 80 67 71 97 109 101 75 101 121 58 32

