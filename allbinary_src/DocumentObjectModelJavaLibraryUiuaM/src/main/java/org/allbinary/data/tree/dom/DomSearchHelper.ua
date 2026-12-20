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
# jclass DomSearchHelper extends Object
# jglobal DomSearchHelper__sinit 0
# jfn DomSearchHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DomSearchHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DomSearchHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DomSearchHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DomSearchHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DomSearchHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DomSearchHelper}} ¤ {{c:DomSearchHelper}}
  ◌ J {{f:DomSearchHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__s_getNodeNoThrow_2__pSO 2
(|2.2
  JLocals 10
  ◌ J {{f:DomSearchHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_getLength_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_item_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__s_getNode_2__pSO 2
(|2.2
  JLocals 7
  ◌ J {{f:DomSearchHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList/2}} JAL 5 ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_59f866a9ea3239ed}} ¤ JL 4
      JX
    |
      JR JL 6
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__s_getChildNodeList_2__pSO 2
(|2.2
  JLocals 7
  ◌ J {{f:DomSearchHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getChildNodes_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__s_getAllNodes_2__pSO 2
(|2.2
  JLocals 7
  ◌ J {{f:DomSearchHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList/2}} JAL 5 ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      JR JL 6
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_59f866a9ea3239ed}} ¤ JL 4
      JX
    ) ˜= 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomSearchHelper__s_getAllNodesNoThrow_2__pSO 2
(|2.2
  JLocals 11
  ◌ J {{f:DomSearchHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getLength_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_item_1__hI/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xNode/2}} JAL 10 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_59f866a9ea3239ed 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104

