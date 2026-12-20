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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentHelper extends Object
# jglobal DomDocumentHelper__sinit 0
# jfn DomDocumentHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DomDocumentHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DomDocumentHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomDocumentHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DomDocumentHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DomDocumentHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomDocumentHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DomDocumentHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DomDocumentHelper}} ¤ {{c:DomDocumentHelper}}
  ◌ J {{f:DomDocumentHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DomDocumentHelper__s_init_0 0
(|2.2
  JLocals 4
  ◌ J {{f:DomDocumentHelper__clinit/0}} []
  JS 2 J {{f:CommonPhoneStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:System__s_setProperty_2__hSS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ JL 2) ¤ {{l:jls_0fd6fbfd0da371d6}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:System__s_setProperty_2__hSS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ JL 2) ¤ {{l:jls_3c4c990dcb3de65d}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:System__s_setProperty_2__hSS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ JL 2) ¤ {{l:jls_898db67284c05199}}
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 {{l:jls_0b8444cb58d601e0}}
    ◌ J {{f:System__s_setProperty_2__hSS/2}} JAL 3 ¤ {{l:jls_dd4bf7d564125e10}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:System__s_setProperty_2__hSS/2}} JAL 3 ¤ {{l:jls_b0c55b29a6cbf4cc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DomDocumentHelper__s_create_0 0
(|2.2
  JLocals 6
  ◌ J {{f:DomDocumentHelper__clinit/0}} []
  ⍢(
    JS 2 J {{f:DocumentBuilderFactory__s_newInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:jm_newDocumentBuilder_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_newDocument_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 4
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn DomDocumentHelper__s_create_1__pO 1
(|2.2
  JLocals 8
  ◌ J {{f:DomDocumentHelper__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:DocumentBuilderFactory__s_newInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_newDocumentBuilder_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_parse_1__hO__xInputStream/2}} JAL 3 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 7
      JX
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
# jfn DomDocumentHelper__s_create_1__pS 1
(|2.2
  JLocals 8
  ◌ J {{f:DomDocumentHelper__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:DocumentBuilderFactory__s_newInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_newDocumentBuilder_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_parse_1__hO__xStringBufferInputStream/2}} ⊂⊙(J {{f:StringBufferInputStream__new_1/1}} ¤ JL 3) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 7
      JX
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
# jlit jls_0fd6fbfd0da371d6 106 100 107 46 120 109 108 46 109 97 120 69 108 101 109 101 110 116 68 101 112 116 104
# jlit jls_3c4c990dcb3de65d 106 100 107 46 120 109 108 46 120 112 97 116 104 69 120 112 114 79 112 76 105 109 105 116
# jlit jls_898db67284c05199 106 100 107 46 120 109 108 46 120 112 97 116 104 84 111 116 97 108 79 112 76 105 109 105 116
# jlit jls_0b8444cb58d601e0 53 48 48 48 48 48
# jlit jls_dd4bf7d564125e10 106 100 107 46 120 109 108 46 109 97 120 71 101 110 101 114 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116
# jlit jls_b0c55b29a6cbf4cc 106 100 107 46 120 109 108 46 116 111 116 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116

