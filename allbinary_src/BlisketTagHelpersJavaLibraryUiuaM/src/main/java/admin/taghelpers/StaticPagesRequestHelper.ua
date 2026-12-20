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
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
# jglobal StaticPagesRequestHelper__sinit 0
# jfn StaticPagesRequestHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StaticPagesRequestHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:StaticPagesRequestHelper__sinit}} 1
    ◌ J {{f:AbContext__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesRequestHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StaticPagesRequestHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPagesRequestHelper__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesRequestHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AbContext__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPagesRequestHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:StaticPagesRequestHelper__uset_request/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StaticPagesRequestHelper__uset_xslFile/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TEMPLATEFILENAME/1}} ¤ J {{f:TransformInfoData__s_getInstance_0/0}} []) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getFormData_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesRequestHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:StaticPagesRequestHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:StaticPagesRequestHelper}} ¤ {{c:StaticPagesRequestHelper}}
  ◌ J {{f:StaticPagesRequestHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn StaticPagesRequestHelper__m_getFormData_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StaticPagesRequestHelper__uset_storeName/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:StaticPagesRequestHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPagesRequestHelper__uset_searchParams/2}} ⊂⊙(J {{f:SearchParams__new_1/1}} ¤ J {{f:StaticPagesRequestHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesRequestHelper__m_email_0 1
(|2.2
  JLocals 13
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5588adda2e7f62a4}} JAL 2 ˜⊂{{l:jls_8b213ea00a5cc2d4}} ¤ J {{f:StaticPagesRequestHelper__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 3 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:StaticPagesRequestHelper__uget_storeName/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 {{l:jls_6c78fbaf14fdcabc}}
      JS 5 J {{f:jr_concat/2}} ⊂⊙(J {{f:StaticPagesRequestHelper__uget_storeName/1}} ¤ JL 2) ¤ {{l:jls_ee9c46f567772420}}
      JS 6 J {{f:AdminEmailInfo__new_2/2}} JAL 5 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:StoreEmailInfo__new_3/3}} JAL 5 JAL 4 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:EmailInfo__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:EmailInfo__new_1/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES/0}} []) ⊂⊙(J {{f:StaticPagesRequestHelper__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:AdminUserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getInstance_3__hUOO/4}} JAL 3 ⊂⊙(J {{f:StaticPagesRequestHelper__uget_abeClientInformation/1}} ¤ JL 2) ⊂⊙(J {{f:UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES/0}} []) ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hUO/3}} JAL 8 ⊂⊙(J {{f:UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES/0}} []) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hUO/3}} JAL 9 ⊂⊙(J {{f:UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES/0}} []) ¤ JL 10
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
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_5588adda2e7f62a4}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:StaticPagesRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StaticPagesRequestHelper__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPagesRequestHelper__m_generateStaticPages_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:StaticPagesRequestHelper__uget_request/1}} ¤ JL 2) ¤ J {{f:AcceptableResponseGenerator__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:SearchRequest__new_6/6}} ⊂⊙(J {{f:jm_getPageContext_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) JAL 3 ⊂⊙(J {{f:StaticPagesRequestHelper__uget_xslFile/1}} ¤ JL 2) ⊂⊙(J {{f:StaticPagesRequestHelper__uget_searchParams/1}} ¤ JL 2) ¤ 0
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_generateAll_1__hS/2}} ⊂⊙(J {{f:StaticPagesRequestHelper__uget_storeName/1}} ¤ JL 2) ¤ J {{f:ProductListingFactory__s_getInstance_1__hO__xSearchRequest/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_email_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e9d91a9023b7f480}} JAL 2 JAL 5 ¤ J {{f:StaticPagesRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 {{l:jls_446d9f8872e94d34}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hUOSU/5}} JAL 6 ˜⊂{{l:jls_e9d91a9023b7f480}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StaticPagesRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StaticPagesRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 7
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
# jfn StaticPagesRequestHelper__m_makePublic_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:StaticPagesRequestHelper__uget_storeName/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStaticPath_0/1}} ¤ JL 3) ¤ J {{f:jm_getTestHtmlPath_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStaticPath_0/1}} ¤ JL 3) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_copy_2__hOO__xAbPath_AbPath/3}} JAL 5 JAL 4 ¤ J {{f:FileUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 {{l:jls_463b006fbee6c07f}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7dbb08ed4b0c2d81}} JAL 2 JAL 6 ¤ J {{f:StaticPagesRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 6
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 {{l:jls_e7309c77838d8155}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hUOSU/5}} JAL 7 ˜⊂{{l:jls_7dbb08ed4b0c2d81}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StaticPagesRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StaticPagesRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 8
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
# jlit jls_5588adda2e7f62a4 101 109 97 105 108
# jlit jls_8b213ea00a5cc2d4 71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 78 111 116 105 102 105 99 97 116 105 111 110 32 69 109 97 105 108
# jlit jls_6c78fbaf14fdcabc 71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 69 109 97 105 108 32 78 111 116 105 102 105 99 97 116 105 111 110
# jlit jls_ee9c46f567772420 71 101 110 101 114 97 116 101 100 32 115 116 97 116 105 99 32 112 97 103 101 115 32 102 111 114 32 115 116 111 114 101 58 32
# jlit jls_e9d91a9023b7f480 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41
# jlit jls_446d9f8872e94d34 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101
# jlit jls_463b006fbee6c07f 77 97 100 101 32 80 117 98 108 105 99
# jlit jls_7dbb08ed4b0c2d81 109 97 107 101 80 117 98 108 105 99 40 41
# jlit jls_e7309c77838d8155 70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99

