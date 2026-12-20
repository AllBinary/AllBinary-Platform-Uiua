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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
# jglobal TransformGeneratorUtil__sinit 0
# jglobal TransformGeneratorUtil__sv_instance 0
# jfn TransformGeneratorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformGeneratorUtil__clinit/0}} []
  JR JG {{g:TransformGeneratorUtil__sv_instance}}
  Jret
)
# jend
# jfn TransformGeneratorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformGeneratorUtil__clinit/0}} []
  JGS {{g:TransformGeneratorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformGeneratorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformGeneratorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformGeneratorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformGeneratorUtil__sv_instance}} J {{f:TransformGeneratorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformGeneratorUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformGeneratorUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformGeneratorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformGeneratorUtil__clinit/0}} []
  JR J {{f:TransformGeneratorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformGeneratorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformGeneratorUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformGeneratorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformGeneratorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformGeneratorUtil}} ¤ {{c:TransformGeneratorUtil}}
  ◌ J {{f:TransformGeneratorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9589b49b5825ffb9}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ {{l:jls_f13661c91bf4ef9e}}) ¤ J {{f:TransformGeneratorUtil__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 9 J {{f:jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface/4}} JAL 8 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) JAL 6 ¤ J {{f:TransformFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_view_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:InputOutputTypeData__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jgetf_DEFAULT_FRAGMENT/1}} ¤ JL 12) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 12) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jgetf_DEFAULT/1}} ¤ JL 12) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 12) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_853d6515fb9730a2}} ¤ JL 10
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_process_1__hS/2}} JAL 10 ¤ J {{f:StoreFileGenerator__new_1/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 9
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
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_9589b49b5825ffb9}} JAL 2 ˜⊂{{l:jls_195212baa5fa7fe0}} ¤ J {{f:TransformGeneratorUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 13
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_generate_3__hOUO/4}} JAL 8 ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 7) JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9589b49b5825ffb9 103 101 110 101 114 97 116 101 40 41
# jlit jls_f13661c91bf4ef9e 71 101 110 101 114 97 116 105 110 103 32 86 105 101 119 58 32
# jlit jls_853d6515fb9730a2 60 72 84 77 76 62
# jlit jls_195212baa5fa7fe0 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 97 32 118 105 101 119

