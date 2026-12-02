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
# jclass BasicWorkFlow extends Object implements WorkFlowInterface
# jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
# jglobal BasicWorkFlow__sinit 0
# jfn BasicWorkFlow__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicWorkFlow__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicWorkFlow__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicWorkFlow__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3c183235393cdff9}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_92fc3bd93cfe52f7}}) ¤ J {{f:BasicWorkFlow__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_WORKFLOW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicWorkFlow__uset_propertiesHashMap/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasicWorkFlow__uset_pageContext/2}} JAL 6 ¤ JL 2
    ◌ J {{f:BasicWorkFlow__uset_validationDomNodeInterface/2}} ⊂⊙(J {{f:jm_getInstance_3__hOOO/4}} JAL 6 JAL 5 ⊂⊙(J {{f:BasicWorkFlow__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:TransformFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicWorkFlow__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicWorkFlow}} ¤ {{c:BasicWorkFlow}}
  ◌ J {{f:BasicWorkFlow__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_getPropertiesHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWorkFlow__uget_propertiesHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_getPageContext_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicWorkFlow__uget_pageContext/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicWorkFlow__m_process_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:BasicWorkFlow__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicWorkFlow__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicWorkFlow__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_WORKFLOW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_print_1__hS/2}} ⊂⊙(J {{f:jm_validationInfo_0/1}} ¤ J {{f:BasicWorkFlow__uget_validationDomNodeInterface/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:BasicWorkFlow__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:TagSupport__sget_SKIP_BODY/0}} []
      ) JZ
    |
      ◌ J {{f:jm_print_1__hS/2}} ⊂⊙(J {{f:jm_view_0/1}} ¤ J {{f:BasicWorkFlow__uget_validationDomNodeInterface/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:BasicWorkFlow__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:TagSupport__sget_EVAL_BODY_INCLUDE/0}} []
      ) JZ
    ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ J {{f:BasicWorkFlow__uget_validationDomNodeInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_92fc3bd93cfe52f7 80 114 111 112 101 114 116 105 101 115 58 32
# jlit jls_3c183235393cdff9 66 97 115 105 99 87 111 114 107 70 108 111 119 40 41

