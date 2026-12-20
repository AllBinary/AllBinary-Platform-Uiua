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
# jclass StoreTagWorkFlowFactory extends Object
# jfield StoreTagWorkFlowFactory logUtil
# jglobal StoreTagWorkFlowFactory__sinit 0
# jglobal StoreTagWorkFlowFactory__sv_instance 0
# jfn StoreTagWorkFlowFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreTagWorkFlowFactory__clinit/0}} []
  JR JG {{g:StoreTagWorkFlowFactory__sv_instance}}
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreTagWorkFlowFactory__clinit/0}} []
  JGS {{g:StoreTagWorkFlowFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreTagWorkFlowFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreTagWorkFlowFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreTagWorkFlowFactory__sv_instance}} J {{f:StoreTagWorkFlowFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreTagWorkFlowFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreTagWorkFlowFactory__clinit/0}} []
  JR J {{f:StoreTagWorkFlowFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreTagWorkFlowFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreTagWorkFlowFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreTagWorkFlowFactory}} ¤ {{c:StoreTagWorkFlowFactory}}
  ◌ J {{f:StoreTagWorkFlowFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DynamicObjectData__sget_NAME/0}} []) ¤ JL 7
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 10 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_15476627b6470ca5}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4046b8e7ea8e484f}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:StoreTagWorkFlowFactory__sget_instance/0}} []) ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 11) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:StoreTagWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jr_newArray/1}} ¤ 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jr_newArray/1}} ¤ 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 7) ˜⊂0 ¤ JL 13
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getClass_2__hOS__xAbeClientInformationInterface_String/3}} ˜⊂{{l:jls_a9d13ba130eb6e27}} JAL 6 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []) ˜⊂1 ¤ JL 13
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 7 ˜⊂0 ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 8 ˜⊂1 ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 12 JAL 13 JAL 9 JAL 6 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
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
        JS 14 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DynamicObjectData__sget_NAME/0}} []) ¤ JL 7
          JX
          ⨬(Jkeep|
            JS 10 J {{f:StringMaker__new_0/0}} []
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c304e1703c88000d}} ¤ JL 10
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 10
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4046b8e7ea8e484f}} ¤ JL 10
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:StoreTagWorkFlowFactory__sget_instance/0}} []) ¤ JL 10
            JX
          ) JZ
          ⨬(Jkeep|
            JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 11) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:StoreTagWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ JL 14
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DynamicObjectData__sget_NAME/0}} []) ¤ JL 7
        JX
        ⨬(Jkeep|
          JS 10 J {{f:StringMaker__new_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c304e1703c88000d}} ¤ JL 10
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 10
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4046b8e7ea8e484f}} ¤ JL 10
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:StoreTagWorkFlowFactory__sget_instance/0}} []) ¤ JL 10
          JX
        ) JZ
        ⨬(Jkeep|
          JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 11) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:StoreTagWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 14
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
# jlit jls_15476627b6470ca5 67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32
# jlit jls_4046b8e7ea8e484f 45 62
# jlit jls_a9d13ba130eb6e27 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116
# jlit jls_c304e1703c88000d 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32

