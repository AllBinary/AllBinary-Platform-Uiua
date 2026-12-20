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
# jclass DomNodeHelper extends Object
# jglobal DomNodeHelper__sinit 0
# jfn DomNodeHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DomNodeHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DomNodeHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomNodeHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DomNodeHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DomNodeHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomNodeHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DomNodeHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DomNodeHelper}} ¤ {{c:DomNodeHelper}}
  ◌ J {{f:DomNodeHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DomNodeHelper__s_getFirstChildElement_1__pO 1
(|2.2
  JLocals 8
  ◌ J {{f:DomNodeHelper__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getFirstChild_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 6 0
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 5) JL 6
          ⨬(Jkeep|
            JS 4 J {{f:jm_item_1__hI/2}} JAL 6 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JBK) ˜= 1 J {{f:jm_getNodeType_0/1}} ¤ JL 4
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ⨬(Jno|≠ ⊙(J {{f:Node__sget_ELEMENT_NODE/0}} []) J {{f:jm_getNodeType_0/1}} ¤ JL 4) ≠ 0 JL 4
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
# jfn DomNodeHelper__s_getTextNodeValue_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:DomNodeHelper__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getFirstChild_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []|JR J {{f:jm_getNodeValue_0/1}} ¤ JL 4) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomNodeHelper__s_getTextNodeValue_2__pSO 2
(|2.2
  JLocals 7
  ◌ J {{f:DomNodeHelper__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomNodeHelper__s_getTextNodesValue_1__pO 1
(|2.2
  JLocals 9
  ◌ J {{f:DomNodeHelper__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 5) JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_item_1__hI/2}} JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getNodeValue_0/1}} ¤ JL 8) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ 0 JL 8
        ) ˜= ⊙(J {{f:Node__sget_TEXT_NODE/0}} []) J {{f:jm_getNodeType_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

