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
# jpackage org.allbinary.data.tree.dom
# jclass DomNodeListHelper extends Object
# jglobal DomNodeListHelper__sinit 0
# jfn DomNodeListHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DomNodeListHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DomNodeListHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomNodeListHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DomNodeListHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DomNodeListHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DomNodeListHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DomNodeListHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DomNodeListHelper}} ¤ {{c:DomNodeListHelper}}
  ◌ J {{f:DomNodeListHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DomNodeListHelper__s_getVector_1__pO 1
(|2.2
  JLocals 8
  ◌ J {{f:DomNodeListHelper__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLength_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hU/1}} ¤ J {{f:jm_item_1__hI/2}} JAL 6 ¤ JL 3) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

