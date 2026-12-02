#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResource extends Object
# jfield GeologicalResource total initTotal
# jglobal GeologicalResource__sinit 0
# jfn GeologicalResource__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeologicalResource__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeologicalResource__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GeologicalResource__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeologicalResource__initFields/1}} ¤ JL 2
    ◌ J {{f:GeologicalResource__uset_initTotal/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GeologicalResource__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GeologicalResource}} ¤ {{c:GeologicalResource}}
  ◌ J {{f:GeologicalResource__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setTotal_1__hI/2}} ⊂⊙(J {{f:GeologicalResource__uget_initTotal/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__m_add_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:Integer__sget_MAX_VALUE/0}} []
  ⨬(
    ◌ J {{f:jm_setTotal_1__hI/2}} ⊂⊙(Ji + JLa 4 J {{f:jm_getTotal_0/1}} ¤ JL 2) ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setTotal_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) > JLa 5 Ji + JLa 4 J {{f:jm_getTotal_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__m_remove_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_setTotal_1__hI/2}} ⊂⊙(Ji - JLa 4 J {{f:jm_getTotal_0/1}} ¤ JL 2) ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setTotal_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) < 0 Ji - JLa 4 J {{f:jm_getTotal_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeologicalResource__uget_total/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResource__m_setTotal_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GeologicalResource__uset_total/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

