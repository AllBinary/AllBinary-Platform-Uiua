#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass PropertyInitUtil extends Object
# jglobal PropertyInitUtil__sinit 0
# jglobal PropertyInitUtil__sv_instance 0
# jfn PropertyInitUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PropertyInitUtil__clinit/0}} []
  JR JG {{g:PropertyInitUtil__sv_instance}}
  Jret
)
# jend
# jfn PropertyInitUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PropertyInitUtil__clinit/0}} []
  JGS {{g:PropertyInitUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PropertyInitUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PropertyInitUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PropertyInitUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PropertyInitUtil__sv_instance}} J {{f:PropertyInitUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PropertyInitUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PropertyInitUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PropertyInitUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PropertyInitUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PropertyInitUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PropertyInitUtil}} ¤ {{c:PropertyInitUtil}}
  ◌ J {{f:PropertyInitUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PropertyInitUtil__s_getInstance_1__pI 1
(|2.2
  JLocals 6
  ◌ J {{f:PropertyInitUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS__xString_LogUtil_String/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 4) JAL 5 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 3 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f62e09e4168f1061}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PropertyInitUtil__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f62e09e4168f1061 80 114 111 112 101 114 116 121 73 110 105 116 85 116 105 108 58 32

