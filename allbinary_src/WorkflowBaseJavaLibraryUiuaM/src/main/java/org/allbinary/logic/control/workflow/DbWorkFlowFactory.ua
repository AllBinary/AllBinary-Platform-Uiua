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
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
# jglobal DbWorkFlowFactory__sinit 0
# jglobal DbWorkFlowFactory__sv_instance 0
# jfn DbWorkFlowFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbWorkFlowFactory__clinit/0}} []
  JR JG {{g:DbWorkFlowFactory__sv_instance}}
  Jret
)
# jend
# jfn DbWorkFlowFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbWorkFlowFactory__clinit/0}} []
  JGS {{g:DbWorkFlowFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DbWorkFlowFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DbWorkFlowFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DbWorkFlowFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DbWorkFlowFactory__sv_instance}} J {{f:DbWorkFlowFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbWorkFlowFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbWorkFlowFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbWorkFlowFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbWorkFlowFactory__clinit/0}} []
  JR J {{f:DbWorkFlowFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbWorkFlowFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DbWorkFlowFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbWorkFlowFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DbWorkFlowFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DbWorkFlowFactory}} ¤ {{c:DbWorkFlowFactory}}
  ◌ J {{f:DbWorkFlowFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DynamicObjectData__sget_NAME/0}} []) ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jr_newArray/1}} ¤ 1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jr_newArray/1}} ¤ 1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 6) ˜⊂0 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂0 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 8 JAL 9 JAL 7 JAL 5 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:WorkFlowWrapper__new_1/1}} ¤ JL 10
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
        JS 11 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 12 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ˜⊂{{l:jls_b3129053d04de288}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 12) ¤ J {{f:DbWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ JL 11
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 12 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ˜⊂{{l:jls_b3129053d04de288}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 12) ¤ J {{f:DbWorkFlowFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 11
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
# jlit jls_b3129053d04de288 103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41

