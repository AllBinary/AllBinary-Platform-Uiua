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
# jpackage org.allbinary.logic.visual.transform.template
# jclass TransformTemplateFactory extends Object
# jfield TransformTemplateFactory logUtil
# jglobal TransformTemplateFactory__sinit 0
# jglobal TransformTemplateFactory__sv_instance 0
# jfn TransformTemplateFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateFactory__clinit/0}} []
  JR JG {{g:TransformTemplateFactory__sv_instance}}
  Jret
)
# jend
# jfn TransformTemplateFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateFactory__clinit/0}} []
  JGS {{g:TransformTemplateFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformTemplateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformTemplateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformTemplateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformTemplateFactory__sv_instance}} J {{f:TransformTemplateFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTemplateFactory__clinit/0}} []
  JR J {{f:TransformTemplateFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformTemplateFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformTemplateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformTemplateFactory}} ¤ {{c:TransformTemplateFactory}}
  ◌ J {{f:TransformTemplateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:TransformInfoEntityBuilder__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 12 J {{f:jm_get_3__hSOO__xString_HashMap_PageContext/4}} JAL 10 JAL 9 JAL 8 ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface/3}} JAL 12 JAL 7 ¤ J {{f:TransformInfoObjectFactory__s_getInstance_0/0}} []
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 14 {{l:jls_bd12bf20f9f21ceb}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_e0f2c16c6a453e32}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_cf9e900e1816773d}} ¤ J {{f:jr_concat/2}} JAL 8 ¤ JL 14) ¤ J {{f:TransformTemplateFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 13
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
# jlit jls_bd12bf20f9f21ceb 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101
# jlit jls_e0f2c16c6a453e32 103 101 116 73 110 115 116 97 110 99 101 40 118 105 101 119 78 97 109 101 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit jls_cf9e900e1816773d 45 62 84 101 109 112 108 97 116 101 70 97 99 116 111 114 121

