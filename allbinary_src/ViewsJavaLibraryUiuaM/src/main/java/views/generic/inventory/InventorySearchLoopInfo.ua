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
# jpackage views.generic.inventory
# jclass InventorySearchLoopInfo extends Object
# jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
# jglobal InventorySearchLoopInfo__sinit 0
# jfn InventorySearchLoopInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventorySearchLoopInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventorySearchLoopInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchLoopInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchLoopInfo__uset_lastPage/2}} ˜⊂¯1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchLoopInfo__uset_currentPage/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchLoopInfo__uset_numberOfResults/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchLoopInfo__uset_CURRENT/2}} ˜⊂{{l:jls_568c57745d9c831b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchLoopInfo__uset_NUM/2}} ˜⊂{{l:jls_b418be7d591d439c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchLoopInfo__uset_LAST/2}} ˜⊂{{l:jls_15630cff80ad21d2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchLoopInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InventorySearchLoopInfo__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InventorySearchLoopInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventorySearchLoopInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventorySearchLoopInfo}} ¤ {{c:InventorySearchLoopInfo}}
  ◌ J {{f:InventorySearchLoopInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventorySearchLoopInfo__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InventorySearchLoopInfo__uget_CURRENT/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:InventorySearchLoopInfo__uget_currentPage/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InventorySearchLoopInfo__uget_NUM/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:InventorySearchLoopInfo__uget_numberOfResults/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InventorySearchLoopInfo__uget_LAST/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:InventorySearchLoopInfo__uget_lastPage/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_568c57745d9c831b 99 117 114 114 101 110 116 58 32
# jlit jls_b418be7d591d439c 32 110 117 109 58 32
# jlit jls_15630cff80ad21d2 32 108 97 115 116 58 32

