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
# jpackage tags.admin
# jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
# jfield UserNameOrderHistoryTag status
# jglobal UserNameOrderHistoryTag__sinit 0
# jfn UserNameOrderHistoryTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserNameOrderHistoryTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserNameOrderHistoryTag__sinit}} 1
    ◌ J {{f:StoreValidationTransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserNameOrderHistoryTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserNameOrderHistoryTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserNameOrderHistoryTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserNameOrderHistoryTag}} ¤ {{c:UserNameOrderHistoryTag}}
  ◌ J {{f:UserNameOrderHistoryTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserNameOrderHistoryTag__m_setStatus_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserNameOrderHistoryTag__uset_status/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UserNameOrderHistoryTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_8fd228b943223a57}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_f60c481bdfee48c4}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ¤ {{l:jls_2a429857243b2311}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          Jkeep
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_VIEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        ⨬(Jkeep|
          JR J {{f:StoreValidationTransformTag__m_doStartTag_0/1}} ¤ JL 2
        ) JZ
      ) ≠ 0 J {{f:jm_getCommand_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_f4a326b5ac1faccd}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:UserNameOrderHistoryTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:UserNameOrderHistoryTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_8fd228b943223a57 82 97 110 103 101 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119
# jlit jls_f60c481bdfee48c4 118 105 101 119 115 46 97 100 109 105 110 46 111 114 100 101 114 104 105 115 116 111 114 121 46 85 115 101 114 78 97 109 101 79 114 100 101 114 72 105 115 116 111 114 121 86 105 101 119
# jlit jls_2a429857243b2311 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit jls_f4a326b5ac1faccd 67 111 109 109 97 110 100 32 78 117 108 108

