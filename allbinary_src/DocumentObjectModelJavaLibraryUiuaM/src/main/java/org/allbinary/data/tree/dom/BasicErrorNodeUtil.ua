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
# jclass BasicErrorNodeUtil extends Object
# jglobal BasicErrorNodeUtil__sinit 0
# jfn BasicErrorNodeUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicErrorNodeUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicErrorNodeUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicErrorNodeUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicErrorNodeUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicErrorNodeUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicErrorNodeUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicErrorNodeUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicErrorNodeUtil}} ¤ {{c:BasicErrorNodeUtil}}
  ◌ J {{f:BasicErrorNodeUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicErrorNodeUtil__s_get_2__pOS 2
(|2.2
  JLocals 8
  ◌ J {{f:BasicErrorNodeUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⍢(
    JS 6 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ErrorData__s_getInstance_0/0}} []) ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 5 ⊂⊙(J {{f:jgetf_TEXT/1}} ¤ J {{f:ErrorData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 6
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
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_5ddb5ccaef4141ed}}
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
# jlit jls_5ddb5ccaef4141ed 69 114 114 111 114 32 78 111 100 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 117 114 101

