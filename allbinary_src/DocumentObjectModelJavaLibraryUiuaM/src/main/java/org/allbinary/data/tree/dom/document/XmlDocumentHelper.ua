#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.data.tree.dom.document
# jclass XmlDocumentHelper extends Object
# jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
# jglobal XmlDocumentHelper__sinit 0
# jglobal XmlDocumentHelper__sv_instance 0
# jfn XmlDocumentHelper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlDocumentHelper__clinit/0}} []
  JR JG {{g:XmlDocumentHelper__sv_instance}}
  Jret
)
# jend
# jfn XmlDocumentHelper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlDocumentHelper__clinit/0}} []
  JGS {{g:XmlDocumentHelper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn XmlDocumentHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlDocumentHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlDocumentHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:XmlDocumentHelper__sv_instance}} J {{f:XmlDocumentHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlDocumentHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlDocumentHelper__uset_INDENT_NUMBER/2}} ˜⊂{{l:jls_e65b6a99de500770}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlDocumentHelper__clinit/0}} []
  JR J {{f:XmlDocumentHelper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlDocumentHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_2__hIZ/3}} ˜⊂1 ˜⊂4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:XmlDocumentHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:XmlDocumentHelper}} ¤ {{c:XmlDocumentHelper}}
  ◌ J {{f:XmlDocumentHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__m_init_2__pIZ 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:XmlDocumentHelper__uset_indent/2}} JAL 5 ¤ JL 2
  ◌ J {{f:XmlDocumentHelper__uset_ignoreDeclaration/2}} JAL 6 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn XmlDocumentHelper__m_createTransformer_2__pIZ 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BooleanFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_newTransformerFactory_0/1}} ¤ J {{f:XslHelper__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_setAttribute_2__hSI/3}} JAL 5 ⊂⊙(J {{f:XmlDocumentHelper__uget_INDENT_NUMBER/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IllegalArgumentException}}) ≠ 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_newTransformer_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setOutputProperty_2__hUS/3}} ⊂⊙(J {{f:jgetf_UTF_8/1}} ¤ J {{f:CharacterSetData__s_getInstance_0/0}} []) ⊂⊙(J {{f:OutputKeys__sget_ENCODING/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setOutputProperty_2__hUU/3}} ⊂⊙(⨬(J {{f:jgetf_NO/1}} ¤ JL 7|J {{f:jgetf_YES/1}} ¤ JL 7) ≠0 JL 6) ⊂⊙(J {{f:OutputKeys__sget_OMIT_XML_DECLARATION/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setOutputProperty_2__hSS/3}} ⊂⊙(J {{f:jgetf_YES/1}} ¤ JL 7) ⊂⊙(J {{f:OutputKeys__sget_INDENT/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__m_createTransformer_0 1
(|2.2
  JLocals 5
  JS 3 0
  JS 4 0
  JS 3 J {{f:XmlDocumentHelper__uget_indent/1}} ¤ JL 2
  JS 4 J {{f:XmlDocumentHelper__uget_ignoreDeclaration/1}} ¤ JL 2
  JR J {{f:jm_createTransformer_2__hIZ/3}} JAL 4 JAL 3 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__m_format_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_formatWithTransformer_2__hSO/3}} ⊂⊙(J {{f:jm_createTransformer_0/1}} ¤ JL 2) JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:InputSource__new_1/1}} ¤ J {{f:StringReader__new_1/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_parse_1__hO__xInputSource/2}} JAL 7 ¤ J {{f:jm_newDocumentBuilder_0/1}} ¤ J {{f:DocumentBuilderFactory__s_newInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringWriter__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_transform_2__hOO__xDOMSource_StreamResult/3}} ⊂⊙(J {{f:StreamResult__new_1/1}} ¤ JL 9) ⊂⊙(J {{f:DOMSource__new_1/1}} ¤ JL 8) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlDocumentHelper__s_toString_1__pO 1
(|2.2
  JLocals 10
  ◌ J {{f:XmlDocumentHelper__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:DOMSource__new_1/1}} ¤ JL 3
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:ByteArrayOutputStream__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:StreamResult__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_newTransformerFactory_0/1}} ¤ J {{f:XslHelper__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_newTransformer_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_transform_2__hOO__xDOMSource_StreamResult/3}} JAL 6 JAL 4 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 5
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
      ◌ J {{f:jthrow/1}} ¤ JL 9
      JX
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
# jlit jls_e65b6a99de500770 105 110 100 101 110 116 45 110 117 109 98 101 114

