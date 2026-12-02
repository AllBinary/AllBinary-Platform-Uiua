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
# jpackage org.allbinary.logic.math
# jclass MathData extends Object
# jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
# jglobal MathData__sinit 0
# jglobal MathData__sv_instance 0
# jfn MathData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathData__clinit/0}} []
  JR JG {{g:MathData__sv_instance}}
  Jret
)
# jend
# jfn MathData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathData__clinit/0}} []
  JGS {{g:MathData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MathData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MathData__sinit}}
  ⨬(Jkeep|
    JGS {{g:MathData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MathData__sv_instance}} J {{f:MathData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathData__uset_PLUS/2}} ˜⊂{{l:jls_737b90d3e23fc1f9}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MathData__uset_GREATER_THAN/2}} ˜⊂{{l:jls_60f0933a262c16b7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathData__clinit/0}} []
  JR J {{f:MathData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathData__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MathData__initFields/1}} ¤ JL 2
    JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MathData__uset_EQUALS/2}} ⊂⊙(J {{f:jgetf_EQUALS/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:MathData__uset_MINUS/2}} ⊂⊙(J {{f:jgetf_DASH/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:MathData__uset_DIVIDE/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ JL 3) ¤ JL 2
    ◌ J {{f:MathData__uset_MULTIPLY/2}} ⊂⊙(J {{f:jgetf_STAR/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MathData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MathData}} ¤ {{c:MathData}}
  ◌ J {{f:MathData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_737b90d3e23fc1f9 43
# jlit jls_60f0933a262c16b7 62

