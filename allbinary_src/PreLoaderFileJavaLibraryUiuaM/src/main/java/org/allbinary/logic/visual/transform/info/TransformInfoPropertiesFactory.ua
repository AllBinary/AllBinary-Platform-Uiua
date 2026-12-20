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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
# jglobal TransformInfoPropertiesFactory__sinit 0
# jglobal TransformInfoPropertiesFactory__sv_instance 0
# jfn TransformInfoPropertiesFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoPropertiesFactory__clinit/0}} []
  JR JG {{g:TransformInfoPropertiesFactory__sv_instance}}
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoPropertiesFactory__clinit/0}} []
  JGS {{g:TransformInfoPropertiesFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoPropertiesFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoPropertiesFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformInfoPropertiesFactory__sv_instance}} J {{f:TransformInfoPropertiesFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoPropertiesFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoPropertiesFactory__clinit/0}} []
  JR J {{f:TransformInfoPropertiesFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoPropertiesFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoPropertiesFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoPropertiesFactory}} ¤ {{c:TransformInfoPropertiesFactory}}
  ◌ J {{f:TransformInfoPropertiesFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode 2
(|2.2
  JLocals 21
  JS 4 JL 3
  JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:TransformInfoData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getAttributes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getNamedItem_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getValue_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9a5b38768899aafe}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 9 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_5cd0caa2c876cc37}} ¤ J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoPropertiesFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_LABEL/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DomNodeHelper__s_getTextNodesValue_1__hO__xNode/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 11 JL 9) ˜= 0 JL 11
    JS 12 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_DESCRIPTION/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:DomNodeHelper__s_getTextNodesValue_1__hO__xNode/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_OBJECTFILENAME/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_OBJECTCONFIGFILENAME/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_TEMPLATEFILENAME/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 18
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:TransformInfoProperties__new_6/6}} JAL 19 JAL 17 JAL 15 JAL 13 JAL 11 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 20
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9a5b38768899aafe 116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
# jlit jls_5cd0caa2c876cc37 32 86 105 101 119 32 78 97 109 101 58 32

