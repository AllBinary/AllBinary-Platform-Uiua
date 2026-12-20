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
# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
# jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
# jglobal SimpleStateTaxModule__sinit 0
# jfn SimpleStateTaxModule__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleStateTaxModule__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleStateTaxModule__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleStateTaxModule__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleStateTaxModule__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleStateTaxModule__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleStateTaxModule__uset_ALL/2}} ⊂⊙(J {{f:jgetf_STAR/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleStateTaxModule__uset_STATETAXPATH/2}} ˜⊂{{l:jls_b87be7612548fa86}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleStateTaxModule__uset_STATETAXFILE/2}} ˜⊂{{l:jls_2a782f5316e943f3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleStateTaxModule__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleStateTaxModule__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleStateTaxModule__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SimpleStateTaxModule__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SimpleStateTaxModule}} ¤ {{c:SimpleStateTaxModule}}
  ◌ J {{f:SimpleStateTaxModule__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface 3
(|2.2
  JLocals 22
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:SimpleStateTaxModule__uset_streetAddress/2}} JAL 5 ¤ JL 2
  ◌ J {{f:SimpleStateTaxModule__uset_storeFrontInterface/2}} JAL 6 ¤ JL 2
  JS 7 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:SimpleStateTaxModule__uget_STATETAXFILE/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:SimpleStateTaxModule__uget_STATETAXPATH/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:SimpleStateTaxModule__uget_storeFrontInterface/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_get_1__hO__xAbPath/2}} JAL 7 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleStateTaxModule__uset_document/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_4e06f77262537841}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:SimpleStateTaxModule__uget_document/1}} ¤ JL 2) ¤ {{l:jls_b32f0a5dab8f8032}}) ¤ J {{f:SimpleStateTaxModule__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAX/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getState_0/1}} ¤ J {{f:SimpleStateTaxModule__uget_streetAddress/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getCountry_0/1}} ¤ J {{f:SimpleStateTaxModule__uget_streetAddress/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_toUpperCase_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:TaxData__sget_NAME/0}} []) ¤ J {{f:SimpleStateTaxModule__uget_document/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 11) JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jm_item_1__hI/2}} JAL 12 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_getChildNodes_0/1}} ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 15 ¤ J {{f:StreetAddressData__sget_NAME/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:StreetAddress__new_1/1}} ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:StringValidationUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 19 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 15 ¤ J {{f:TaxData__sget_RATE/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 20 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 19
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 21 J {{f:Float__new_1/1}} ¤ × 0.01 J {{f:jm_floatValue_0/1}} ¤ J {{f:Float__new_1/1}} ¤ JL 20
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JR JL 21
            ) JZ
          ) ⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getState_0/1}} ¤ JL 17) ¤ JL 9) ⨬(Jno|≠ 0 J {{f:jm_getState_0/1}} ¤ JL 17) ≠ 0 JL 9
        ) ⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getCountry_0/1}} ¤ JL 17) ¤ JL 10) ⨬(Jno|˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getCountry_0/1}} ¤ JL 17) ¤ JL 18) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 10 ¤ JL 18
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:Float__new_1/1}} ¤ 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface 3
(|2.2
  JLocals 22
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:SimpleStateTaxModule__uset_streetAddress/2}} JAL 5 ¤ JL 2
    ◌ J {{f:SimpleStateTaxModule__uset_storeFrontInterface/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:SimpleStateTaxModule__uget_STATETAXFILE/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:SimpleStateTaxModule__uget_STATETAXPATH/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:SimpleStateTaxModule__uget_storeFrontInterface/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_get_1__hO__xAbPath/2}} JAL 7 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:SimpleStateTaxModule__uset_document/2}} ⊂⊙(J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 8) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:SimpleStateTaxModule__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO/1}} ¤ J {{f:SimpleStateTaxModule__uget_document/1}} ¤ JL 2) ¤ {{l:jls_b32f0a5dab8f8032}}) ¤ J {{f:SimpleStateTaxModule__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAX/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_getCountry_0/1}} ¤ J {{f:SimpleStateTaxModule__uget_streetAddress/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:SimpleStateTaxModule__uget_document/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:TaxData__sget_NAME/0}} []) ¤ J {{f:SimpleStateTaxModule__uget_document/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 0
      JS 13 1
      ⍢(
        ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
        JS 13 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 11) JL 12
        ⨬(Jkeep|
          JS 14 J {{f:jm_item_1__hI/2}} JAL 12 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 15 J {{f:jm_getChildNodes_0/1}} ¤ JL 14
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 16 J {{f:DomSearchHelper__s_getNode_2__hSO__xString_NodeList/2}} JAL 15 ¤ J {{f:StreetAddressData__sget_NAME/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 17 J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_de99f43ab4430545}} ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getNodeName_0/1}} ¤ JL 16) ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_06241f176de8f913}} ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getNodeValue_0/1}} ¤ JL 16) ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_892e16946484736d}} ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_appendint_1__hU/2}} ⊂⊙(Ji J {{f:jm_getLength_0/1}} ¤ J {{f:jm_getChildNodes_0/1}} ¤ JL 16) ¤ JL 17
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:SimpleStateTaxModule__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 17) ¤ J {{f:SimpleStateTaxModule__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAX/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          JS 18 J {{f:StreetAddress__new_1/1}} ¤ JL 16
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 19 J {{f:StringValidationUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JR 1) ⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:SimpleStateTaxModule__uget_ALL/1}} ¤ JL 2) ¤ J {{f:jm_getCountry_0/1}} ¤ JL 18) ⨬(Jno|˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getCountry_0/1}} ¤ JL 18) ¤ JL 19) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 9 ¤ JL 19
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 20 J {{f:jm_getState_0/1}} ¤ J {{f:SimpleStateTaxModule__uget_streetAddress/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(Jkeep|JR 1) ≠ 0 JL 20
            ) JZ
          ) ⨬(Jno|˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getCountry_0/1}} ¤ JL 18) ¤ JL 9) ⨬(Jno|˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getCountry_0/1}} ¤ JL 18) ¤ JL 19) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 9 ¤ JL 19
        ) JZ
      | JZ
      )
      JCB
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 0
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
      JS 21 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 21 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:SimpleStateTaxModule__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_3d7dc30b9b4abc2a}} ¤ J {{f:SimpleStateTaxModule__uget_logUtil/1}} ¤ JL 2
        JX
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
# jlit jls_b87be7612548fa86 47 103 101 110 101 114 105 99 47 116 97 120 101 115 47
# jlit jls_2a782f5316e943f3 115 116 97 116 101 84 97 120 97 116 105 111 110 46 120 109 108
# jlit jls_4e06f77262537841 103 101 116 84 97 120 82 97 116 101
# jlit jls_b32f0a5dab8f8032 84 97 120 32 68 111 99 58 32
# jlit jls_de99f43ab4430545 83 116 114 101 101 116 65 100 100 114 101 115 115 32 78 111 100 101 58 32
# jlit jls_06241f176de8f913 32 86 97 108 117 101 58 32
# jlit jls_892e16946484736d 32 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32
# jlit jls_3d7dc30b9b4abc2a 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

