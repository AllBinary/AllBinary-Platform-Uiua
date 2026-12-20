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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
# jglobal UserConfigurationDomDocumentMapping__sinit 0
# jfn UserConfigurationDomDocumentMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserConfigurationDomDocumentMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserConfigurationDomDocumentMapping__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationDomDocumentMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserConfigurationDomDocumentMapping__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserConfigurationDomDocumentMapping__initFields/1}} ¤ JL 2
    ◌ J {{f:UserConfigurationDomDocumentMapping__uset_userConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationDomDocumentMapping__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserConfigurationDomDocumentMapping__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserConfigurationDomDocumentMapping}} ¤ {{c:UserConfigurationDomDocumentMapping}}
  ◌ J {{f:UserConfigurationDomDocumentMapping__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationDomDocumentMapping__m_toXmlDoc_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:DomDocumentHelper__s_create_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 3 ¤ J {{f:UserConfigurationView__new_1/1}} ¤ J {{f:UserConfigurationDomDocumentMapping__uget_userConfigurationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:jm_toXmlDoc_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

