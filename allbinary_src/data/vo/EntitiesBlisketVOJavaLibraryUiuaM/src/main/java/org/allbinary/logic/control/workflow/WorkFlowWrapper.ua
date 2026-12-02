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
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowWrapper extends Object implements WorkFlowInterface
# jfield WorkFlowWrapper logUtil commonStrings anyType
# jglobal WorkFlowWrapper__sinit 0
# jfn WorkFlowWrapper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkFlowWrapper__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkFlowWrapper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowWrapper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowWrapper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowWrapper__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowWrapper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowWrapper__initFields/1}} ¤ JL 2
    ◌ J {{f:WorkFlowWrapper__uset_anyType/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowWrapper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:WorkFlowWrapper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:WorkFlowWrapper}} ¤ {{c:WorkFlowWrapper}}
  ◌ J {{f:WorkFlowWrapper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn WorkFlowWrapper__m_getWorkFlowObject_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowWrapper__m_getName_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_1c4cb3ad35faf026}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 {{l:jls_e9ed866bf811803c}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_837febb0fee8c468}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowWrapper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 7
        JX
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
# jfn WorkFlowWrapper__m_getStoreName_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_c67a0fdc2f4d132c}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 {{l:jls_e9ed866bf811803c}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_26882788f0e9fb3b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowWrapper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 7
        JX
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
# jfn WorkFlowWrapper__m_process_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:WorkFlowWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:WorkFlowWrapper__uget_anyType/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 {{l:jls_e9ed866bf811803c}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:WorkFlowWrapper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowWrapper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowWrapper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 7
        JX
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
# jlit jls_1c4cb3ad35faf026 103 101 116 78 97 109 101
# jlit jls_e9ed866bf811803c 82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110
# jlit jls_837febb0fee8c468 103 101 116 78 97 109 101 40 41
# jlit jls_c67a0fdc2f4d132c 103 101 116 83 116 111 114 101 78 97 109 101
# jlit jls_26882788f0e9fb3b 103 101 116 83 116 111 114 101 78 97 109 101 40 41

