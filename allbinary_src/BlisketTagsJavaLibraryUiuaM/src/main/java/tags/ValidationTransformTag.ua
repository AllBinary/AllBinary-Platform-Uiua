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
# jpackage tags
# jclass ValidationTransformTag extends TransformTag
# jfield ValidationTransformTag logUtil xslFile logic
# jglobal ValidationTransformTag__sinit 0
# jfn ValidationTransformTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ValidationTransformTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:ValidationTransformTag__sinit}} 1
    ◌ J {{f:TransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationTransformTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidationTransformTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationTransformTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTag__init_1/2}} ⊂⊙(J {{f:ValidatedViewHelperFactory__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ValidationTransformTag__initFields/1}} ¤ JL 2
    ◌ J {{f:ValidationTransformTag__uset_logic/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationTransformTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ValidationTransformTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ValidationTransformTag}} ¤ {{c:ValidationTransformTag}}
  ◌ J {{f:ValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ValidationTransformTag__m_setXsl_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ValidationTransformTag__uset_xslFile/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_setTemplateFile_1__hS/2}} ⊂⊙(J {{f:ValidationTransformTag__uget_xslFile/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationTransformTag__m_setLogic_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ValidationTransformTag__uset_logic/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ValidationTransformTag__m_isValid_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:jm_getHelper_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:ValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hUN/3}} ˜⊂0 ⊂⊙(J {{f:jm_getHelper_0/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_booleanValue_0/1}} ¤ JL 5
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:ValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ValidationTransformTag__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 6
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
# jfn ValidationTransformTag__m_validationInfo_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:jm_getHelper_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ˜⊂{{l:jls_b89378461c543173}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_invoke_2__hUN/3}} ˜⊂0 ⊂⊙(J {{f:jm_getHelper_0/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ValidationTransformTag__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 6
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
# jfn ValidationTransformTag__m_doStartTag_0 1
(|2.2
  JLocals 6
  ⍢(
    ⨬(
      Jkeep
    |
      JS 3 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:jm_getRequest_0/1}} ¤ J {{f:ValidationTransformTag__uget_pageContext/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_33cf12026e32fd93}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8f974c398b9b00ba}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getObjectFile_0/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_90fa06047bc3c9aa}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getRequestURI_0/1}} ¤ JL 4) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DO_START_TAG/1}} ¤ J {{f:ValidationTransformTag__uget_tagStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:ValidationTransformTag__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jm_setHelper_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_print_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_validationInfo_0/1}} ¤ JL 2) ¤ J {{f:jm_getOut_0/1}} ¤ J {{f:ValidationTransformTag__uget_pageContext/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 3 J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ecfff8c09cc4236e}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getObjectFile_0/1}} ¤ JL 2) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_411fe612dde2d54d}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6001d948d455e7f3}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:ValidationTransformTag__uget_logic/1}} ¤ JL 2) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DO_START_TAG/1}} ¤ J {{f:ValidationTransformTag__uget_tagStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:ValidationTransformTag__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ⨬(JR J {{f:ValidationTransformTag__uget_EVAL_BODY_INCLUDE/1}} ¤ JL 2|JR J {{f:ValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2) ≠0 J {{f:ValidationTransformTag__uget_logic/1}} ¤ JL 2
        ) JZ
      |
        ◌ J {{f:TransformTag__m_doStartTag_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 3 J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ecfff8c09cc4236e}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getObjectFile_0/1}} ¤ JL 2) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e404b69383ecccfd}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:ValidationTransformTag__uget_logic/1}} ¤ JL 2) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DO_START_TAG/1}} ¤ J {{f:ValidationTransformTag__uget_tagStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:ValidationTransformTag__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ⨬(JR J {{f:ValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2|JR J {{f:ValidationTransformTag__uget_EVAL_BODY_INCLUDE/1}} ¤ JL 2) ≠0 J {{f:ValidationTransformTag__uget_logic/1}} ¤ JL 2
        ) JZ
      ) ≠0 J {{f:jm_isValid_0/1}} ¤ JL 2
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
        JS 5 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 5 ¤ J {{f:ValidationTransformTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:ValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 5 ¤ J {{f:ValidationTransformTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:ValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jfn ValidationTransformTag__m_doEndTag_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e1cd7938c942b134}} JAL 2 ˜⊂{{l:jls_61e541a89152665c}} ¤ J {{f:ValidationTransformTag__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ◌ J {{f:ValidationTransformTag__uset_logic/2}} ˜⊂1 ¤ JL 2
    JR J {{f:TransformTag__m_doEndTag_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b89378461c543173 118 97 108 105 100 97 116 105 111 110 73 110 102 111
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_33cf12026e32fd93 86 97 108 105 100 97 116 105 111 110 86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32
# jlit jls_8f974c398b9b00ba 10 86 105 101 119 32 70 73 108 101 58 32
# jlit jls_90fa06047bc3c9aa 10 82 101 113 117 101 115 116 32 85 82 73 58 32
# jlit jls_ecfff8c09cc4236e 86 105 101 119 32 70 105 108 101 58 32
# jlit jls_e404b69383ecccfd 10 76 111 103 105 99 32 105 110 99 108 117 100 101 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61
# jlit jls_411fe612dde2d54d 10 105 115 86 97 108 105 100 40 41 61 102 97 108 115 101
# jlit jls_6001d948d455e7f3 10 76 111 103 105 99 32 115 107 105 112 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61
# jlit jls_61e541a89152665c 84 97 103 32 69 110 100 101 100
# jlit jls_e1cd7938c942b134 100 111 69 110 100 84 97 103

