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
# jpackage org.allbinary.data.tree.dom
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
# jglobal SimpleTransform__sinit 0
# jfn SimpleTransform__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleTransform__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleTransform__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTransform__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimpleTransform__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleTransform__initFields/1}} ¤ JL 2
    ◌ J {{f:SimpleTransform__uset_xsltFilePath/2}} JAL 5 ¤ JL 2
    ◌ J {{f:SimpleTransform__uset_dataFilePath/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTransform__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:SimpleTransform__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:SimpleTransform}} ¤ {{c:SimpleTransform}}
  ◌ J {{f:SimpleTransform__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn SimpleTransform__m_transform_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:AbFileLocalInputStream__new_1/1}} ¤ J {{f:AbFile__s_createAbFileFromAbPath_1__hO/1}} ¤ J {{f:SimpleTransform__uget_xsltFilePath/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream/1}} ¤ J {{f:AbFileLocalInputStream__new_1/1}} ¤ J {{f:AbFile__s_createAbFileFromAbPath_1__hO/1}} ¤ J {{f:SimpleTransform__uget_dataFilePath/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_translate_2__hOO__xStreamSource_StreamSource/3}} ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ J {{f:StringBufferInputStream__new_1/1}} ¤ J {{f:XmlDocumentHelper__s_toString_1__hO__xDocument/1}} ¤ JL 4) ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ JL 3) ¤ J {{f:XslHelper__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

