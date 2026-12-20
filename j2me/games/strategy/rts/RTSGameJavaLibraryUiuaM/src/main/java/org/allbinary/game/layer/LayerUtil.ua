#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerUtil extends Object
# jglobal LayerUtil__sinit 0
# jglobal LayerUtil__sv_HASHTABLE 0
# jfn LayerUtil__sget_HASHTABLE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerUtil__clinit/0}} []
  JR JG {{g:LayerUtil__sv_HASHTABLE}}
  Jret
)
# jend
# jfn LayerUtil__sset_HASHTABLE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerUtil__clinit/0}} []
  JGS {{g:LayerUtil__sv_HASHTABLE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerUtil__sv_HASHTABLE}} {{l:jls_cc449fb4d092f038}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LayerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerUtil}} ¤ {{c:LayerUtil}}
  ◌ J {{f:LayerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerUtil__s_toString_4__pOIII 4
(|2.2
  JLocals 13
  ◌ J {{f:LayerUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 11 J {{f:PositionStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerUtil__sget_HASHTABLE/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 10) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_X_LABEL/1}} ¤ JL 11) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 10) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Y_LABEL/1}} ¤ JL 11) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 10) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Z_LABEL/1}} ¤ JL 11) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cc449fb4d092f038 72 97 115 104 116 97 98 108 101 58 32

