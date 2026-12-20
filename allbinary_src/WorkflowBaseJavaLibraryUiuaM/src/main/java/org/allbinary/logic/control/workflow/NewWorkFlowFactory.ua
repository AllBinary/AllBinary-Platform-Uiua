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
# jclass NewWorkFlowFactory extends Object
# jfield NewWorkFlowFactory logUtil
# jglobal NewWorkFlowFactory__sinit 0
# jglobal NewWorkFlowFactory__sv_instance 0
# jfn NewWorkFlowFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewWorkFlowFactory__clinit/0}} []
  JR JG {{g:NewWorkFlowFactory__sv_instance}}
  Jret
)
# jend
# jfn NewWorkFlowFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewWorkFlowFactory__clinit/0}} []
  JGS {{g:NewWorkFlowFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NewWorkFlowFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NewWorkFlowFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NewWorkFlowFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NewWorkFlowFactory__sv_instance}} J {{f:NewWorkFlowFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkFlowFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewWorkFlowFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkFlowFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NewWorkFlowFactory__clinit/0}} []
  JR J {{f:NewWorkFlowFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkFlowFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewWorkFlowFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewWorkFlowFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NewWorkFlowFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NewWorkFlowFactory}} ¤ {{c:NewWorkFlowFactory}}
  ◌ J {{f:NewWorkFlowFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DynamicObjectData__sget_NAME/0}} []) ¤ JL 7
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 10 J {{f:jr_newArray/1}} ¤ 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jr_newArray/1}} ¤ 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 7) ˜⊂0 ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getClass_2__hOS__xAbeClientInformationInterface_String/3}} ˜⊂{{l:jls_a9d13ba130eb6e27}} JAL 6 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []) ˜⊂1 ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 7 ˜⊂0 ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 8 ˜⊂1 ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 10 JAL 11 JAL 9 JAL 6 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:WorkFlowWrapper__new_1/1}} ¤ JL 12
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 13 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_b3129053d04de288}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:NewWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ JL 13
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_b3129053d04de288}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:NewWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 13
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jfn NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:StringUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c88c4131819340f7}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 8 J {{f:jm_getInstance_4__hOSNN/5}} ˜⊂0 ˜⊂0 JAL 6 JAL 5 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR J {{f:WorkFlowWrapper__new_1/1}} ¤ JL 8
        ) JZ
      ) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 7) ¤ JL 6) ≠ 0 JL 6
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 9 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 10) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ J {{f:NewWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ JL 9
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 10) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ J {{f:NewWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 9
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_a9d13ba130eb6e27 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116
# jlit jls_b3129053d04de288 103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41
# jlit jls_c88c4131819340f7 78 111 32 87 111 114 107 70 108 111 119 32 67 108 97 115 115 78 97 109 101

