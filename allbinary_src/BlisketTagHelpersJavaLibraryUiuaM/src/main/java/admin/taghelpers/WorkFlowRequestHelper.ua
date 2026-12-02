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
# jpackage admin.taghelpers
# jclass WorkFlowRequestHelper extends ModifyTable
# jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
# jglobal WorkFlowRequestHelper__sinit 0
# jfn WorkFlowRequestHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkFlowRequestHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkFlowRequestHelper__sinit}} 1
    ◌ J {{f:ModifyTable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowRequestHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowRequestHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowRequestHelper__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowRequestHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ModifyTable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowRequestHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:WorkFlowRequestHelper__uset_workFlowInterface/2}} ⊂⊙(J {{f:jm_getInstance_3__hOOO/4}} JAL 6 JAL 5 ⊂⊙(J {{f:WorkFlowRequestHelper__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:NewWorkFlowFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowRequestHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:WorkFlowRequestHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:WorkFlowRequestHelper}} ¤ {{c:WorkFlowRequestHelper}}
  ◌ J {{f:WorkFlowRequestHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn WorkFlowRequestHelper__m_delete_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_delete_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:WorkFlowRequestHelper__uget_workFlowInterface/1}} ¤ JL 2) ¤ J {{f:jm_create2_0/1}} ¤ J {{f:WorkFlowEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_839b00bf4d742dd2}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:WorkFlowRequestHelper__uget_workFlowInterface/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_1dfb5cd45374686f}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ {{l:jls_f58ae689fe2af21a}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ca18c6b7ff7e0bf2}} JAL 2 JAL 4 ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
      ⍢(
        JS 6 J {{f:jr_concat/2}} ˜⊂{{l:jls_839b00bf4d742dd2}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:WorkFlowRequestHelper__uget_workFlowInterface/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_1dfb5cd45374686f}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ {{l:jls_1493dc590002aa59}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_ca18c6b7ff7e0bf2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 7 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 6 {{l:jls_b5dfbe35d6a2a15c}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_ca18c6b7ff7e0bf2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR JL 6
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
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
# jfn WorkFlowRequestHelper__m_insert_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 {{l:jls_ae79808d79bf5205}}
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1b2236730eb234f7}} JAL 2 JAL 3 ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JR JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_26e5a1cf48ef91d1}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b2236730eb234f7}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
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
# jfn WorkFlowRequestHelper__m_update_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 {{l:jls_f09125eb742fb9b7}}
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_8d46c0eba03b9e90}} JAL 2 JAL 3 ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JR JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_feae75cadd83ef98}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_8d46c0eba03b9e90}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WorkFlowRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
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
# jlit jls_f58ae689fe2af21a 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32
# jlit jls_1dfb5cd45374686f 61 32
# jlit jls_839b00bf4d742dd2 32 102 114 111 109 32
# jlit jls_ca18c6b7ff7e0bf2 100 101 108 101 116 101 40 41
# jlit jls_1493dc590002aa59 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32
# jlit jls_b5dfbe35d6a2a15c 70 97 105 108 101 100 32 116 111 32 103 101 116 32 100 97 116 97 32 102 114 111 109 32 119 111 114 107 102 108 111 119 105 110 116 101 114 102 97 99 101 32 116 111 32 115 101 116 32 101 114 114 111 114 32 115 116 114 105 110 103
# jlit jls_ae79808d79bf5205 78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101
# jlit jls_1b2236730eb234f7 97 100 100 40 41
# jlit jls_26e5a1cf48ef91d1 70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114
# jlit jls_f09125eb742fb9b7 85 112 100 97 116 101 100 32 87 111 114 107 70 108 111 119 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit jls_8d46c0eba03b9e90 117 112 100 97 116 101 40 41
# jlit jls_feae75cadd83ef98 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 87 111 114 107 70 108 111 119

