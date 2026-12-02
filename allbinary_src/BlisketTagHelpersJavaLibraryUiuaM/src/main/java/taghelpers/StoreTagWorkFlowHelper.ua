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
# jpackage taghelpers
# jclass StoreTagWorkFlowHelper extends TagHelper
# jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
# jglobal StoreTagWorkFlowHelper__sinit 0
# jfn StoreTagWorkFlowHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreTagWorkFlowHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreTagWorkFlowHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreTagWorkFlowHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreTagWorkFlowHelper__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreTagWorkFlowHelper__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a95e8a1ad17d697d}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_92fc3bd93cfe52f7}}) ¤ J {{f:StoreTagWorkFlowHelper__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreTagWorkFlowHelper__uset_storeWorkFlowInterface/2}} ⊂⊙(J {{f:jm_getInstance_3__hOOO/4}} JAL 6 JAL 5 ⊂⊙(J {{f:StoreTagWorkFlowHelper__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:StoreTagWorkFlowFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:StoreTagWorkFlowHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:StoreTagWorkFlowHelper}} ¤ {{c:StoreTagWorkFlowHelper}}
  ◌ J {{f:StoreTagWorkFlowHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowHelper__m_process_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:StoreTagWorkFlowHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_32ef4ece815499a4}} ¤ J {{f:StoreTagWorkFlowHelper__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JR J {{f:jm_process_0/1}} ¤ J {{f:StoreTagWorkFlowHelper__uget_storeWorkFlowInterface/1}} ¤ JL 2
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
      JS 4 {{l:jls_fc61cd24d2fc7754}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreTagWorkFlowHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreTagWorkFlowHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 3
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
# jlit jls_92fc3bd93cfe52f7 80 114 111 112 101 114 116 105 101 115 58 32
# jlit jls_a95e8a1ad17d697d 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 40 41
# jlit jls_32ef4ece815499a4 80 114 111 99 101 115 115
# jlit jls_fc61cd24d2fc7754 70 97 105 108 101 100 32 116 111 32 112 114 111 99 101 115 115 32 119 111 114 107 102 108 111 119 58 32
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

