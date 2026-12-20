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
# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
# jglobal TransformInfoPropertiesDocument__sinit 0
# jfn TransformInfoPropertiesDocument__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoPropertiesDocument__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoPropertiesDocument__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesDocument__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoPropertiesDocument__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesDocument__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoPropertiesDocument__initFields/1}} ¤ JL 2
    JS 5 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoPropertiesDocument__uset_document/2}} ⊂⊙(J {{f:DomDocumentFileHelper__s_createDocument_1__hO__xAbFile/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesDocument__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformInfoPropertiesDocument__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformInfoPropertiesDocument}} ¤ {{c:TransformInfoPropertiesDocument}}
  ◌ J {{f:TransformInfoPropertiesDocument__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 1
(|2.2
  JLocals 14
  ⍢(
    JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfosData__s_getInstance_0/0}} []) ¤ J {{f:TransformInfoPropertiesDocument__uget_document/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9a5b38768899aafe}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 6) ¤ {{l:jls_02928ebd43d97c04}}) ¤ J {{f:TransformInfoPropertiesDocument__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_size_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 0
      JS 9 0
      JS 10 0
      JS 11 1
      ⍢(
        ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
        JS 11 0
        ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
        ⨬(Jkeep|
          JS 8 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:jm_getInstance_1__hO__xNode/2}} JAL 8 ¤ J {{f:TransformInfoPropertiesFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_put_2__hSO__xString_TransformInfoProperties/3}} JAL 9 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 3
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_9a5b38768899aafe}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 13) ¤ J {{f:TransformInfoPropertiesDocument__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jlit jls_9a5b38768899aafe 116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
# jlit jls_02928ebd43d97c04 83 105 122 101 58 32

