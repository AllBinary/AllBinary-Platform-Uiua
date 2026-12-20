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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoValidation extends Validation implements DomNodeInterface
# jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
# jglobal LogoValidation__sinit 0
# jfn LogoValidation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogoValidation__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogoValidation__sinit}} 1
    ◌ J {{f:Validation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogoValidation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogoValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:LogoValidation__uset_isFile/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:LogoValidation__uset_logoAbPath/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:LogoValidation__uset_logoFile/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogoValidation__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogoValidation}} ¤ {{c:LogoValidation}}
  ◌ J {{f:LogoValidation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogoValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:LogoValidation__uset_isFile/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:LogoValidation__uset_logoAbPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getNodeValue_0/1}} ¤ J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_IMAGEPATH/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogoValidation__uset_logoFile/2}} ⊂⊙(J {{f:jm_getNodeValue_0/1}} ¤ J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_IMAGEFILENAME/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LogoValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LogoValidation}} ¤ {{c:LogoValidation}}
  ◌ J {{f:LogoValidation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Validation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogoValidation__initFields/1}} ¤ JL 2
    ◌ J {{f:LogoValidation__uset_isFile/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:jm_getFormData_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LogoValidation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LogoValidation}} ¤ {{c:LogoValidation}}
  ◌ J {{f:LogoValidation__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__m_getFormData_1__pO__xHashMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:LogoValidation__uset_logoFileItem/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_IMAGE/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogoValidation__uset_logoAbPath/2}} ⊂⊙(J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_IMAGEPATH/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:LogoValidation__uset_logoFile/2}} ⊂⊙(J {{f:jm_generateFileName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:LogoValidation__uget_logoFileItem/1}} ¤ JL 2) ¤ J {{f:HttpRequestUtil__s_getInstance_0/0}} []) ¤ JL 2
      JX
    ) ≠ 0 J {{f:LogoValidation__uget_logoFileItem/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b46d3375aab62504}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_442d4b44bf0dc253}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_631308d52060724b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__m_isValid_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 1
    JS 4 J {{f:FileData__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:LogoValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_87d0ad889f1f052f}} ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:LogoValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:LogoValidation__uget_logoAbPath/1}} ¤ JL 2) ¤ {{l:jls_98b8d82fd74e4592}}) ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ˜⊂512 ˜⊂0 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:LogoValidation__uget_logoAbPath/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:LogoValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ¤ {{l:jls_e31f66c589799e2c}}) ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜=0 J {{f:jm_isValidRequired_3__hSII/4}} ⊂⊙(J {{f:jgetf_MAXLEN/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_MINLEN/1}} ¤ JL 4) ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(Jkeep|JR 0) ˜= 0 J {{f:LogoValidation__uget_logoFileItem/1}} ¤ JL 2
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:LogoValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_MAXIMAGEFILESIZE/1}} ¤ JL 4) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_a3eba53512e8d262}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_MINIMAGEFILESIZE/1}} ¤ JL 4) ¤ {{l:jls_8c3822873d58a18b}}) ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
            ⨬(Jkeep|
              JR 0
            ) JZ
          ) ⨬(> ⊙(J {{f:jgetf_MINIMAGEFILESIZE/1}} ¤ JL 4) J {{f:jm_getSize_0/1}} ¤ J {{f:LogoValidation__uget_logoFileItem/1}} ¤ JL 2|Jyes) < ⊙(J {{f:jgetf_MAXIMAGEFILESIZE/1}} ¤ JL 4) J {{f:jm_getSize_0/1}} ¤ J {{f:LogoValidation__uget_logoFileItem/1}} ¤ JL 2
        ) JZ
      ) ≠0 J {{f:LogoValidation__uget_isFile/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:LogoValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 3) ¤ {{l:jls_d8e57bd143b5d46f}}) ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:LogoValidation__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn LogoValidation__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_32cd4cb2c70e64f9}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_131cb1af1cee80be}}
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
# jfn LogoValidation__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__m_toHashMap_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_IMAGE/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_put_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_IMAGEPATH/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_IMAGEFILENAME/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4
        JX
      ) JZ
    |
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:LogoValidation__uget_logoAbPath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_IMAGEPATH/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_IMAGEFILENAME/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4
        JX
      ) JZ
    ) ≠ 0 J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:LogoData__s_getInstance_0/0}} []) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoValidation__m_processLogoFile_0 1
(|2.2
  JLocals 4
  ⨬(
    Jkeep
  |
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_36aa228bd0667aad}} ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:LogoValidation__uget_logoAbPath/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_300b8babcd73e9a3}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:LogoValidation__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ◌ J {{f:jm_saveFiles_1__hO/2}} ⊂⊙(J {{f:LogoValidation__uget_logoFileItem/1}} ¤ JL 2) ¤ J {{f:LogoImageFileUtil__new_2/2}} ⊂⊙(J {{f:LogoValidation__uget_logoFile/1}} ¤ JL 2) ¤ J {{f:LogoValidation__uget_logoAbPath/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_442d4b44bf0dc253 10 76 111 103 111 70 105 108 101 78 97 109 101 58 32
# jlit jls_631308d52060724b 103 101 116 70 111 114 109 68 97 116 97 40 41
# jlit jls_87d0ad889f1f052f 76 111 103 111 86 97 108 105 100 97 116 105 111 110
# jlit jls_98b8d82fd74e4592 108 111 103 111 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 58 32
# jlit jls_e31f66c589799e2c 108 111 103 111 70 105 108 101 32 105 115 32 105 110 118 97 108 105 100 58 32
# jlit jls_a3eba53512e8d262 60 32 62 32
# jlit jls_8c3822873d58a18b 73 109 97 103 101 32 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32
# jlit jls_d8e57bd143b5d46f 76 111 103 111 32 86 97 108 105 100 97 116 105 111 110 58 32
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_32cd4cb2c70e64f9 76 111 103 111 32 105 115 32 110 111 116 32 118 97 108 105 100 46
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jlit jls_36aa228bd0667aad 80 114 111 99 101 115 115 105 110 103 32 108 111 103 111 70 105 108 101 58 32
# jlit jls_300b8babcd73e9a3 112 114 111 99 101 115 115 76 111 103 111 70 105 108 101 40 41

