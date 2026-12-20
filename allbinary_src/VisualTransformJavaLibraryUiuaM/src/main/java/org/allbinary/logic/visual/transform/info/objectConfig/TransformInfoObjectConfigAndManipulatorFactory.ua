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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
# jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
# jglobal TransformInfoObjectConfigAndManipulatorFactory__sinit 0
# jglobal TransformInfoObjectConfigAndManipulatorFactory__sv_instance 0
# jfn TransformInfoObjectConfigAndManipulatorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__clinit/0}} []
  JR JG {{g:TransformInfoObjectConfigAndManipulatorFactory__sv_instance}}
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__clinit/0}} []
  JGS {{g:TransformInfoObjectConfigAndManipulatorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoObjectConfigAndManipulatorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoObjectConfigAndManipulatorFactory__sinit}} 1
    ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactoryBase__clinit/0}} []
    JGS {{g:TransformInfoObjectConfigAndManipulatorFactory__sv_instance}} J {{f:TransformInfoObjectConfigAndManipulatorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__clinit/0}} []
  JR J {{f:TransformInfoObjectConfigAndManipulatorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactoryBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoObjectConfigAndManipulatorFactory}} ¤ {{c:TransformInfoObjectConfigAndManipulatorFactory}}
  ◌ J {{f:TransformInfoObjectConfigAndManipulatorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_get_1__hO__xAbPath/2}} JAL 8 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:jm_getInstance_3__hOOU/4}} ⊂⊙(J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 9) JAL 7 JAL 6 ¤ JL 2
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
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings/1}} ¤ JL 2) ⊂⊙(J {{f:TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_c7c4f18e2a2be1a7}} ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 10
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
# jfn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(JR J {{f:TransformInfoObjectConfig__new_1/1}} ¤ JL 6|JR J {{f:GenericStoreTransformInfoObjectConfig__new_2/2}} JAL 6 ¤ JL 5) ⨬(Jno|˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 6) ¤ JL 7) ≠ 0 JL 6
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
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 9 {{l:jls_7f2f4d2e94904c14}}
      ⨬(
        Jkeep
      |
        JS 9 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 9
        JX
      ) ≠ 0 JL 6
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings/1}} ¤ JL 2) ⊂⊙(J {{f:TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 8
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
# jfn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(JR J {{f:TransformInfoObjectConfig__new_2/2}} JAL 8 ¤ JL 7|JR J {{f:GenericStoreTransformInfoObjectConfig__new_3/3}} JAL 8 JAL 7 ¤ JL 6) ⨬(Jno|˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 7) ¤ JL 9) ≠ 0 JL 7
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
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 11 {{l:jls_7f2f4d2e94904c14}}
      ⨬(
        Jkeep
      |
        JS 11 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ JL 11
        JX
      ) ≠ 0 JL 7
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_3fdd6f496e07a619}} ⊂⊙(J {{f:TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 10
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
# jlit jls_c7c4f18e2a2be1a7 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103
# jlit jls_7f2f4d2e94904c14 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32
# jlit jls_3fdd6f496e07a619 103 101 116 73 110 115 116 97 110 99 101 40 100 111 99 117 109 101 110 116 41

