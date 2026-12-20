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
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
# jglobal DirectoryDataModel__sinit 0
# jfn DirectoryDataModel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectoryDataModel__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectoryDataModel__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectoryDataModel__uset_NO_TYPE/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryDataModel__initFields/1}} ¤ JL 2
    ◌ J {{f:DirectoryDataModel__uset_fileBasicArrayList/2}} ⊂⊙(J {{f:jm_search_1__hO__xAbFile/2}} JAL 4 ¤ J {{f:Directory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectoryDataModel__uset_transformDocumentInterface/2}} ⊂⊙(J {{f:TransformDocumentFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DirectoryDataModel__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DirectoryDataModel}} ¤ {{c:DirectoryDataModel}}
  ◌ J {{f:DirectoryDataModel__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__m_getTypeId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DirectoryDataModel__uget_NO_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DirectoryDataModel__uset_transformDocumentInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DirectoryDataModel__m_getTransformDocumentInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DirectoryDataModel__uget_transformDocumentInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ˜⊂{{l:jls_e0a8bf5a3e5721e5}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:DirectoryDataModel__uget_fileBasicArrayList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 9
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 9 ¤ J {{f:DirectoryDataModel__uget_fileBasicArrayList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:FileDomDataModel__new_1/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jfn DirectoryDataModel__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryDataModel__m_view_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 3 ¤ J {{f:jm_getBaseNode_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:XmlDocumentHelper__s_toString_1__hU/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e0a8bf5a3e5721e5 100 105 114

