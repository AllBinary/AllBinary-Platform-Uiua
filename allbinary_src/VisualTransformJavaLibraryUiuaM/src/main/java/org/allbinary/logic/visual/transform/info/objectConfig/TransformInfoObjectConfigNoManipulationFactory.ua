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
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
# jglobal TransformInfoObjectConfigNoManipulationFactory__sinit 0
# jglobal TransformInfoObjectConfigNoManipulationFactory__sv_instance 0
# jfn TransformInfoObjectConfigNoManipulationFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__clinit/0}} []
  JR JG {{g:TransformInfoObjectConfigNoManipulationFactory__sv_instance}}
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__clinit/0}} []
  JGS {{g:TransformInfoObjectConfigNoManipulationFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoObjectConfigNoManipulationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoObjectConfigNoManipulationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformInfoObjectConfigNoManipulationFactory__sv_instance}} J {{f:TransformInfoObjectConfigNoManipulationFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__clinit/0}} []
  JR J {{f:TransformInfoObjectConfigNoManipulationFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoObjectConfigNoManipulationFactory}} ¤ {{c:TransformInfoObjectConfigNoManipulationFactory}}
  ◌ J {{f:TransformInfoObjectConfigNoManipulationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_get_1__hO__xAbPath/2}} JAL 6 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:jm_getInstance_0/1}} ¤ JL 7) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:TransformInfoObjectConfig__new_2/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 8) ¤ JL 5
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
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 10) JAL 2 ˜⊂{{l:jls_c7c4f18e2a2be1a7}} ¤ J {{f:TransformInfoObjectConfigNoManipulationFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 9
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

