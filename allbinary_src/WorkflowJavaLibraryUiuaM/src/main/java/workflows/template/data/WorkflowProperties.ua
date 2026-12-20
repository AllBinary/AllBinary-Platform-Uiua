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
# jpackage workflows.template.data
# jclass WorkflowProperties extends Object
# jfield WorkflowProperties logUtil commonStrings propertiesHashMap
# jglobal WorkflowProperties__sinit 0
# jfn WorkflowProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkflowProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkflowProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkflowProperties__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkflowProperties__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkflowProperties__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkflowProperties__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkflowProperties__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:WorkflowProperties__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_50f73e4a7c64b2c5}} ¤ J {{f:WorkflowProperties__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkflowProperties__uset_propertiesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkflowProperties__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WorkflowProperties__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WorkflowProperties}} ¤ {{c:WorkflowProperties}}
  ◌ J {{f:WorkflowProperties__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WorkflowProperties__m_getPropertiesHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WorkflowProperties__uget_propertiesHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkflowProperties__m_doEndTag_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e1cd7938c942b134}} JAL 2 ˜⊂{{l:jls_61e541a89152665c}} ¤ J {{f:WorkflowProperties__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ◌ J {{f:WorkflowProperties__uset_propertiesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:TagSupport__sget_EVAL_PAGE/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_50f73e4a7c64b2c5 83 116 97 114 116 47 84 97 103
# jlit jls_e1cd7938c942b134 100 111 69 110 100 84 97 103
# jlit jls_61e541a89152665c 84 97 103 32 69 110 100 101 100

