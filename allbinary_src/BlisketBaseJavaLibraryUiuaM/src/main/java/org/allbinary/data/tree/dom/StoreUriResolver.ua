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
# jclass StoreUriResolver extends Object implements URIResolver
# jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
# jglobal StoreUriResolver__sinit 0
# jfn StoreUriResolver__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreUriResolver__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreUriResolver__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreUriResolver__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreUriResolver__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreUriResolver__uset_uriResolverStrings/2}} ⊂⊙(J {{f:URIResolverStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreUriResolver__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreUriResolver__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreUriResolver__uset_parentTransformInfoInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:StoreUriResolver__uset_basicURIResolver/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreUriResolver__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:StoreUriResolver__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:StoreUriResolver}} ¤ {{c:StoreUriResolver}}
  ◌ J {{f:StoreUriResolver__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn StoreUriResolver__m_resolve_2__pSS 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:StoreUriResolver__uget_parentTransformInfoInterface/1}} ¤ JL 2
      ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 8) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:AbFilePath__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ATTEMPT/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BASE/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_PATH/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NOTE/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_URL_GLOBAL/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REQUIRED_EXTENSION/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getExtension_0/1}} ¤ J {{f:StoreUriResolver__uget_basicURIResolver/1}} ¤ JL 2) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RESOLVE/1}} ¤ J {{f:StoreUriResolver__uget_uriResolverStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:StoreUriResolver__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_XMLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR J {{f:StreamSource__new_1/1}} ¤ J {{f:jm_getInputStream_1__hO__xAbPath/2}} JAL 9 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoTemplateData__s_getInstance_0/0}} []) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoTemplateData__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 10 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jthrow/1}} ¤ J {{f:TransformerException__new_1/1}} ¤ JL 10
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ JL 10
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:TransformerException}}) ≠ 0 JG {{g:jexc}}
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
# jfn StoreUriResolver__m_toString_0 1
(|2.2
  JLocals 4
  ⍢(
    JR J {{f:jr_concat/2}} ˜⊂{{l:jls_6ed4fb75008b47a1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR {{l:jls_cd5fabf8ee58681d}}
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
# jlit jls_6ed4fb75008b47a1 123 83 116 111 114 101 32 78 97 109 101 32 105 102 32 65 110 121 125 47 123 105 109 112 111 114 116 32 117 114 108 125
# jlit jls_cd5fabf8ee58681d 83 116 111 114 101 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100

