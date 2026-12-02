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
# jpackage org.allbinary.logic.java.anyType
# jclass ParamsUtil extends Object
# jglobal ParamsUtil__sinit 0
# jfn ParamsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ParamsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ParamsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ParamsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ParamsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ParamsUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ParamsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ParamsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ParamsUtil}} ¤ {{c:ParamsUtil}}
  ◌ J {{f:ParamsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ParamsUtil__s_viewParams_1__pA 1
(|2.2
  JLocals 7
  ◌ J {{f:ParamsUtil__clinit/0}} []
  JS 3 JL 2
  ⨬(
    JR {{l:jls_446c32125af59227}}
  |
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      JS 5 0
      JS 6 1
      ⍢(
        ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
        JS 6 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9286618fe0b2c104}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 4
    ) JZ
  ) ≠ 0 JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9286618fe0b2c104 32
# jlit jls_446c32125af59227 80 97 114 97 109 115 32 78 117 108 108

