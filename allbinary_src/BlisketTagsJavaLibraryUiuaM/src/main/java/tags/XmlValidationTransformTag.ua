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
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
# jglobal XmlValidationTransformTag__sinit 0
# jfn XmlValidationTransformTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlValidationTransformTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlValidationTransformTag__sinit}} 1
    ◌ J {{f:TransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlValidationTransformTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlValidationTransformTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlValidationTransformTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlValidationTransformTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlValidationTransformTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:XmlValidationTransformTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:XmlValidationTransformTag}} ¤ {{c:XmlValidationTransformTag}}
  ◌ J {{f:XmlValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn XmlValidationTransformTag__m_isValid_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jr_classNameOf/1}} ¤ J {{f:jm_getHelper_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:XmlValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) ¤ JL 3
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:XmlValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:XmlValidationTransformTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:XmlValidationTransformTag__uget_logUtil/1}} ¤ JL 2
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
# jfn XmlValidationTransformTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_setHelper_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:TransformTag__m_doStartTag_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR J {{f:XmlValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      |
        ◌ J {{f:TransformTag__m_doStartTag_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR J {{f:XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE/1}} ¤ JL 2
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
        JS 3 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:XmlValidationTransformTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:XmlValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:XmlValidationTransformTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:XmlValidationTransformTag__uget_SKIP_BODY/1}} ¤ JL 2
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

