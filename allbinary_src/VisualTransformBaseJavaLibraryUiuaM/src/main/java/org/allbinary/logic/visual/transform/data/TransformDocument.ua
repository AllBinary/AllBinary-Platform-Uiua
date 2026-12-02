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
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
# jglobal TransformDocument__sinit 0
# jfn TransformDocument__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformDocument__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformDocument__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformDocument__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformDocument__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformDocument__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformDocument__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformDocument__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:TransformDocument__uset_document/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 3 J {{f:jm_createElement_1__hS/2}} ˜⊂{{l:jls_3a14a68347de1d97}} ¤ J {{f:TransformDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:TransformDocument__uset_baseNode/2}} JAL 3 ¤ JL 2
        ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:TransformDocument__uget_baseNode/1}} ¤ JL 2) ¤ J {{f:TransformDocument__uget_document/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hOOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ JL 2) ¤ J {{f:TransformDocument__uget_logUtil/1}} ¤ JL 2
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformDocument__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformDocument__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn TransformDocument__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformDocument__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformDocument}} ¤ {{c:TransformDocument}}
  ◌ J {{f:TransformDocument__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformDocument__m_getBaseNode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformDocument__uget_baseNode/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformDocument__m_getDoc_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TransformDocument__uget_document/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformDocument__m_log_0 1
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
        ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getNodeName_0/1}} ¤ J {{f:TransformDocument__uget_baseNode/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
    ) ≠ 0 J {{f:TransformDocument__uget_baseNode/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_00395763e07e1148}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:TransformDocument__uget_document/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_3a14a68347de1d97 97 108 108 98 105 110 97 114 121
# jlit jls_4c01d146d74f04de 66 97 115 101 78 111 100 101 58 32
# jlit jls_415ea3fb3de624dc 76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108
# jlit jls_00395763e07e1148 10 68 111 99 117 109 101 110 116 58 32

