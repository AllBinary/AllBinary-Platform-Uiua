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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
# jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
# jglobal TransformHttpRequestDocument__sinit 0
# jglobal TransformHttpRequestDocument__sv_language 0
# jfn TransformHttpRequestDocument__sget_language 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
  JR JG {{g:TransformHttpRequestDocument__sv_language}}
  Jret
)
# jend
# jfn TransformHttpRequestDocument__sset_language 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
  JGS {{g:TransformHttpRequestDocument__sv_language}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal TransformHttpRequestDocument__sv_local 0
# jfn TransformHttpRequestDocument__sget_local 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
  JR JG {{g:TransformHttpRequestDocument__sv_local}}
  Jret
)
# jend
# jfn TransformHttpRequestDocument__sset_local 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
  JGS {{g:TransformHttpRequestDocument__sv_local}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformHttpRequestDocument__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformHttpRequestDocument__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformHttpRequestDocument__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformHttpRequestDocument__sv_language}} {{l:jls_80605705e4d20797}}
    JGS {{g:TransformHttpRequestDocument__sv_local}} {{l:jls_bc63fa823c2a8e82}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformHttpRequestDocument__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformHttpRequestDocument__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformHttpRequestDocument__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformHttpRequestDocument__init_2 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformHttpRequestDocument__initFields/1}} ¤ JL 2
    ⍢(
      JS 7 J {{f:jm_get_1__hO__xHttpServletRequest/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 5) ¤ J {{f:AcceptableResponseGenerator__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:TransformHttpRequestDocument__uset_document/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_createElement_1__hS/2}} JAL 7 ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:TransformHttpRequestDocument__uget_language/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:TransformHttpRequestDocument__uget_local/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:TransformHttpRequestDocument__uset_baseNode/2}} JAL 10 ¤ JL 2
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 10 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 9 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 8 ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hOOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformHttpRequestDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformHttpRequestDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformHttpRequestDocument__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 11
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
# jfn TransformHttpRequestDocument__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TransformHttpRequestDocument}} ¤ {{c:TransformHttpRequestDocument}}
  ◌ J {{f:TransformHttpRequestDocument__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TransformHttpRequestDocument__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformHttpRequestDocument__initFields/1}} ¤ JL 2
    ⍢(
      JS 5 J {{f:jm_getContentType_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:TransformHttpRequestDocument__uset_document/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_createElement_1__hS/2}} JAL 5 ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:TransformHttpRequestDocument__uget_language/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:TransformHttpRequestDocument__uget_local/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:TransformHttpRequestDocument__uset_baseNode/2}} JAL 8 ¤ JL 2
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 8 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 7 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 6 ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformHttpRequestDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformHttpRequestDocument__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformHttpRequestDocument__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn TransformHttpRequestDocument__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformHttpRequestDocument}} ¤ {{c:TransformHttpRequestDocument}}
  ◌ J {{f:TransformHttpRequestDocument__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TransformHttpRequestDocument__m_getBaseNode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformHttpRequestDocument__uget_baseNode/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformHttpRequestDocument__m_getDoc_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformHttpRequestDocument__m_log_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_415ea3fb3de624dc}} ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4c01d146d74f04de}} ¤ JL 3
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getNodeName_0/1}} ¤ J {{f:TransformHttpRequestDocument__uget_baseNode/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
    ) ≠ 0 J {{f:TransformHttpRequestDocument__uget_baseNode/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_00395763e07e1148}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:TransformHttpRequestDocument__uget_document/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_80605705e4d20797 101 110
# jlit jls_bc63fa823c2a8e82 85 83
# jlit jls_415ea3fb3de624dc 76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108
# jlit jls_4c01d146d74f04de 66 97 115 101 78 111 100 101 58 32
# jlit jls_00395763e07e1148 10 68 111 99 117 109 101 110 116 58 32

