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
# jpackage org.allbinary.business.user.commerce.money.tax
# jclass TaxFactory extends Object
# jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
# jglobal TaxFactory__sinit 0
# jglobal TaxFactory__sv_instance 0
# jfn TaxFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxFactory__clinit/0}} []
  JR JG {{g:TaxFactory__sv_instance}}
  Jret
)
# jend
# jfn TaxFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxFactory__clinit/0}} []
  JGS {{g:TaxFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TaxFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TaxFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TaxFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TaxFactory__sv_instance}} J {{f:TaxFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TaxFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TaxFactory__uset_TAXATIONFILENAME/2}} ˜⊂{{l:jls_50867d73babff1f4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxFactory__clinit/0}} []
  JR J {{f:TaxFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TaxFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TaxFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TaxFactory}} ¤ {{c:TaxFactory}}
  ◌ J {{f:TaxFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface 3
(|2.2
  JLocals 19
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_aa82f62a3b773f2a}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5a33d857d048d57b}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:TaxFactory__uget_TAXATIONFILENAME/1}} ¤ JL 2) ¤ J {{f:jm_toString_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_get_1__hO__xAbPath/2}} JAL 8 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ JL 9) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:TaxData__sget_NAME/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 12) JL 13
      ⨬(Jkeep|
        JS 15 J {{f:jm_item_1__hI/2}} JAL 13 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_getChildNodes_0/1}} ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:TaxFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_dfb7dce34da72883}} ¤ J {{f:TaxFactory__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAX/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        |
          JS 17 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 16 ¤ J {{f:DynamicObjectData__sget_NAME/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:TaxFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_6cc8399f78cc23ac}} ¤ J {{f:TaxFactory__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAX/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
            |
              JS 18 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JR J {{f:jm_getInstance_2__hOS__xAbeClientInformationInterface_String/3}} JAL 18 JAL 5 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
              ) JZ
            ) ≠ 0 JL 17
          ) JZ
        ) ≠ 0 JL 16
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:SimpleStateTaxModule__new_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_50867d73babff1f4 116 97 120 97 116 105 111 110 77 101 116 104 111 100 46 120 109 108
# jlit jls_aa82f62a3b773f2a 103 101 110 101 114 105 99
# jlit jls_5a33d857d048d57b 116 97 120 101 115
# jlit jls_dfb7dce34da72883 84 97 120 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110
# jlit jls_6cc8399f78cc23ac 67 108 97 115 115 32 78 111 100 101 32 78 117 108 108

