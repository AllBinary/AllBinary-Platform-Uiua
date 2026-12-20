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
# jpackage views.business.context.modules.storefront.customizer
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
# jglobal StoreCustomizerComponentUtil__sinit 0
# jglobal StoreCustomizerComponentUtil__sv_instance 0
# jfn StoreCustomizerComponentUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreCustomizerComponentUtil__clinit/0}} []
  JR JG {{g:StoreCustomizerComponentUtil__sv_instance}}
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreCustomizerComponentUtil__clinit/0}} []
  JGS {{g:StoreCustomizerComponentUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreCustomizerComponentUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreCustomizerComponentUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreCustomizerComponentUtil__sv_instance}} J {{f:StoreCustomizerComponentUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreCustomizerComponentUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreCustomizerComponentUtil__clinit/0}} []
  JR J {{f:StoreCustomizerComponentUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreCustomizerComponentUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreCustomizerComponentUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreCustomizerComponentUtil}} ¤ {{c:StoreCustomizerComponentUtil}}
  ◌ J {{f:StoreCustomizerComponentUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c9897aae90b01a92}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ {{l:jls_10fdcf08011e0425}}) ¤ J {{f:StoreCustomizerComponentUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 7 J {{f:CustomizerUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo/3}} JAL 12 JAL 6 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c9897aae90b01a92}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 12) ¤ {{l:jls_ce1c894d587bb54c}}) ¤ J {{f:StoreCustomizerComponentUtil__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList/4}} JAL 13 JAL 6 JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:CustomizerUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo/3}} JAL 13 JAL 7 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c9897aae90b01a92}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 14) ¤ {{l:jls_767702c7d2af2b39}}) ¤ J {{f:StoreCustomizerComponentUtil__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface/4}} JAL 14 JAL 13 JAL 6 ¤ J {{f:TransformGeneratorUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c9897aae90b01a92 103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41
# jlit jls_10fdcf08011e0425 71 101 110 101 114 97 116 105 110 103 32 77 111 100 105 102 105 101 100 32 86 105 101 119 115 32 70 111 114 58 32
# jlit jls_ce1c894d587bb54c 86 105 101 119 32 111 114 32 99 111 109 112 111 110 101 110 116 32 116 104 97 116 32 119 97 115 32 109 111 100 105 102 105 101 100 32 98 121 32 97 32 67 117 115 116 111 109 105 122 101 114 58 32
# jlit jls_767702c7d2af2b39 82 101 116 114 105 101 118 101 100 58 32

