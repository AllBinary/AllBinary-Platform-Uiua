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
# jpackage org.allbinary.business.category
# jclass CategoryUtil extends Object
# jglobal CategoryUtil__sinit 0
# jfn CategoryUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CategoryUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CategoryUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CategoryUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CategoryUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CategoryUtil}} ¤ {{c:CategoryUtil}}
  ◌ J {{f:CategoryUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CategoryUtil__s_getPathLevel_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:CategoryUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringUtils__s_countMatches_2__hSS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jm_toString_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryUtil__s_getNameFromNode_1__pO 1
(|2.2
  JLocals 7
  ◌ J {{f:CategoryUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getAttributes_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getNamedItem_1__hS/2}} ⊂⊙(J {{f:jgetf_LABEL/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 6 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:jgetf_LABEL/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 6) ≠ 0 JL 6
      ) JZ
    |
      JR J {{f:jm_getValue_0/1}} ¤ JL 5
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

