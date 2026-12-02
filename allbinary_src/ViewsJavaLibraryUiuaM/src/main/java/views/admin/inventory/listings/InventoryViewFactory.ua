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
# jpackage views.admin.inventory.listings
# jclass InventoryViewFactory extends Object
# jglobal InventoryViewFactory__sinit 0
# jfn InventoryViewFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventoryViewFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventoryViewFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryViewFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InventoryViewFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventoryViewFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryViewFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventoryViewFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventoryViewFactory}} ¤ {{c:InventoryViewFactory}}
  ◌ J {{f:InventoryViewFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventoryViewFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 7
  ◌ J {{f:InventoryViewFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JR J {{f:InventorySearch__new_1/1}} ¤ JL 3
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 5 ˜⊂{{l:jls_b587a053bede793a}} ˜⊂{{l:jls_b41a74eba9d19659}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ JL 4
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b41a74eba9d19659 73 110 118 101 110 116 111 114 121 86 105 101 119 70 97 99 116 111 114 121
# jlit jls_b587a053bede793a 103 101 116 73 110 115 116 97 110 99 101 40 83 101 97 114 99 104 82 101 113 117 101 115 116 41

