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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderData extends Object
# jglobal OrderData__sinit 0
# jglobal OrderData__sv_ORDERS 0
# jfn OrderData__sget_ORDERS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_ORDERS}}
  Jret
)
# jend
# jfn OrderData__sset_ORDERS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_ORDERS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OrderData__sv_ORDER 0
# jfn OrderData__sget_ORDER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_ORDER}}
  Jret
)
# jend
# jfn OrderData__sset_ORDER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_ORDER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OrderData__sv_ID 0
# jfn OrderData__sget_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_ID}}
  Jret
)
# jend
# jfn OrderData__sset_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OrderData__sv_CUSTOMERCOMMENT 0
# jfn OrderData__sget_CUSTOMERCOMMENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_CUSTOMERCOMMENT}}
  Jret
)
# jend
# jfn OrderData__sset_CUSTOMERCOMMENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_CUSTOMERCOMMENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OrderData__sv_CUSTOMERCANCELCOMMENT 0
# jfn OrderData__sget_CUSTOMERCANCELCOMMENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_CUSTOMERCANCELCOMMENT}}
  Jret
)
# jend
# jfn OrderData__sset_CUSTOMERCANCELCOMMENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_CUSTOMERCANCELCOMMENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OrderData__sv_STORECOMMENT 0
# jfn OrderData__sget_STORECOMMENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_STORECOMMENT}}
  Jret
)
# jend
# jfn OrderData__sset_STORECOMMENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_STORECOMMENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OrderData__sv_STORECANCELCOMMENT 0
# jfn OrderData__sget_STORECANCELCOMMENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JR JG {{g:OrderData__sv_STORECANCELCOMMENT}}
  Jret
)
# jend
# jfn OrderData__sset_STORECANCELCOMMENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderData__clinit/0}} []
  JGS {{g:OrderData__sv_STORECANCELCOMMENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OrderData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderData__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OrderData__sv_ORDERS}} {{l:jls_75bc1a985ff0fa9d}}
    JGS {{g:OrderData__sv_ORDER}} {{l:jls_3cd6f5afd4a3382b}}
    JGS {{g:OrderData__sv_ID}} {{l:jls_b96ffc7355026732}}
    JGS {{g:OrderData__sv_CUSTOMERCOMMENT}} {{l:jls_78c17e90ba050db1}}
    JGS {{g:OrderData__sv_CUSTOMERCANCELCOMMENT}} {{l:jls_e81e7ea420f6c956}}
    JGS {{g:OrderData__sv_STORECOMMENT}} {{l:jls_e9cbc505571e1ca5}}
    JGS {{g:OrderData__sv_STORECANCELCOMMENT}} {{l:jls_b7e15d033f0f282c}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OrderData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OrderData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OrderData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrderData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrderData}} ¤ {{c:OrderData}}
  ◌ J {{f:OrderData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_75bc1a985ff0fa9d 79 82 68 69 82 83
# jlit jls_3cd6f5afd4a3382b 79 82 68 69 82
# jlit jls_b96ffc7355026732 79 82 68 69 82 95 73 68
# jlit jls_78c17e90ba050db1 79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84
# jlit jls_e81e7ea420f6c956 79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84
# jlit jls_e9cbc505571e1ca5 79 82 68 69 82 95 83 84 79 82 69 95 67 79 77 77 69 78 84
# jlit jls_b7e15d033f0f282c 79 82 68 69 82 95 83 84 79 82 69 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84

