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
# jpackage views.business.context.modules.storefront.generator
# jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
# jfield PreviewGeneratorStoreFrontContextView logUtil
# jglobal PreviewGeneratorStoreFrontContextView__sinit 0
# jfn PreviewGeneratorStoreFrontContextView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreviewGeneratorStoreFrontContextView__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreviewGeneratorStoreFrontContextView__sinit}} 1
    ◌ J {{f:GeneratorStoreFrontContextView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreviewGeneratorStoreFrontContextView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreviewGeneratorStoreFrontContextView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreviewGeneratorStoreFrontContextView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GeneratorStoreFrontContextView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreviewGeneratorStoreFrontContextView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreviewGeneratorStoreFrontContextView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PreviewGeneratorStoreFrontContextView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PreviewGeneratorStoreFrontContextView}} ¤ {{c:PreviewGeneratorStoreFrontContextView}}
  ◌ J {{f:PreviewGeneratorStoreFrontContextView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PreviewGeneratorStoreFrontContextView__m_view_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_PREVIEW/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PARTIAL/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_view_1__hS/2}} ⊂⊙(J {{f:jgetf_PREVIEW/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ JL 2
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PreviewGeneratorStoreFrontContextView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PreviewGeneratorStoreFrontContextView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 4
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
# jlit jls_6080306ba09febb0 118 105 101 119 40 41

