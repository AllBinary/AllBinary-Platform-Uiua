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
# jpackage org.allbinary.logic.communication.smtp
# jclass Email extends Object implements EmailInterface
# jfield Email logUtil commonStrings msg properties bs isDebug
# jglobal Email__sinit 0
# jglobal Email__sv_DEBUG 0
# jfn Email__sget_DEBUG 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JR JG {{g:Email__sv_DEBUG}}
  Jret
)
# jend
# jfn Email__sset_DEBUG 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JGS {{g:Email__sv_DEBUG}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Email__sv_SMTP_HOST 0
# jfn Email__sget_SMTP_HOST 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JR JG {{g:Email__sv_SMTP_HOST}}
  Jret
)
# jend
# jfn Email__sset_SMTP_HOST 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JGS {{g:Email__sv_SMTP_HOST}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Email__sv_SMTP_PORT 0
# jfn Email__sget_SMTP_PORT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JR JG {{g:Email__sv_SMTP_PORT}}
  Jret
)
# jend
# jfn Email__sset_SMTP_PORT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JGS {{g:Email__sv_SMTP_PORT}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Email__sv_SMTP_USER 0
# jfn Email__sget_SMTP_USER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JR JG {{g:Email__sv_SMTP_USER}}
  Jret
)
# jend
# jfn Email__sset_SMTP_USER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JGS {{g:Email__sv_SMTP_USER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Email__sv_SMTP_RETURN_ADDRESS 0
# jfn Email__sget_SMTP_RETURN_ADDRESS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JR JG {{g:Email__sv_SMTP_RETURN_ADDRESS}}
  Jret
)
# jend
# jfn Email__sset_SMTP_RETURN_ADDRESS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JGS {{g:Email__sv_SMTP_RETURN_ADDRESS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal Email__sv_SMTP_LOCAL_HOST 0
# jfn Email__sget_SMTP_LOCAL_HOST 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JR JG {{g:Email__sv_SMTP_LOCAL_HOST}}
  Jret
)
# jend
# jfn Email__sset_SMTP_LOCAL_HOST 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__clinit/0}} []
  JGS {{g:Email__sv_SMTP_LOCAL_HOST}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Email__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Email__sinit}}
  ⨬(Jkeep|
    JGS {{g:Email__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Email__sv_DEBUG}} {{l:jls_2d68facf8e135952}}
    JGS {{g:Email__sv_SMTP_HOST}} {{l:jls_94d710b2a7d523d4}}
    JGS {{g:Email__sv_SMTP_PORT}} {{l:jls_1859edbd09ebf19e}}
    JGS {{g:Email__sv_SMTP_USER}} {{l:jls_ba8c6db5e4c480c8}}
    JGS {{g:Email__sv_SMTP_RETURN_ADDRESS}} {{l:jls_b40c00b2ac0e954b}}
    JGS {{g:Email__sv_SMTP_LOCAL_HOST}} {{l:jls_ad54e02330f81d65}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Email__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Email__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Email__initFields/1}} ¤ JL 2
    ◌ J {{f:Email__uset_isDebug/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_init_7__hSSSSSSS/8}} JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:Email__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:Email}} ¤ {{c:Email}}
  ◌ J {{f:Email__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn Email__init_8 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Email__initFields/1}} ¤ JL 2
    ◌ J {{f:Email__uset_isDebug/2}} JAL 18 ¤ JL 2
    ◌ J {{f:jm_init_7__hSSSSSSS/8}} JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__new_8 8
(|2.2
  JLocals 11
  ◌ J {{f:Email__clinit/0}} []
  JS 10 JnewL ˜⊂{{s:Email}} ¤ {{c:Email}}
  ◌ J {{f:Email__init_8/9}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  Jret
)
# jend
# jfn Email__m_init_7__pSSSSSSS 8
(|2.2
  JLocals 22
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ⍢(
    JS 17 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 18 J {{f:jr_newArray/1}} ¤ ⨬(1|2) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 15 ¤ JL 17
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:MimeBodyPart__new_0/0}} []) ˜⊂0 ¤ JL 18
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setText_1__hS/2}} JAL 14 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 18
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 19 J {{f:InternetHeaders__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_addHeader_2__hSS/3}} ˜⊂{{l:jls_de3c08f84290d64c}} ˜⊂{{l:jls_938e53b19a6742df}} ¤ JL 19
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addHeader_2__hSS/3}} JAL 16 ˜⊂{{l:jls_64ad0bc620e98a4c}} ¤ JL 19
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 16 ¤ JL 17
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:MimeBodyPart__new_2/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ JL 15) ¤ JL 19) ˜⊂1 ¤ JL 18
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 15 ¤ JL 17
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_init_8__hSOAAAASA/9}} JAL 18 JAL 12 ˜⊂0 ˜⊂0 ⊂⊙(JrArrayOfL ¤ J {{f:InternetAddress__new_1/1}} ¤ JL 11) ⊂⊙(JrArrayOfL ¤ J {{f:InternetAddress__new_1/1}} ¤ JL 10) ˜⊂0 JAL 13 ¤ JL 2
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
    JS 20 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      JS 21 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 20 ˜⊂{{l:jls_a8e50b8efee2a906}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 21) ¤ J {{f:Email__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 20
      JX
    ) JZ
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
# jfn Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA 9
(|2.2
  JLocals 26
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:Email__uset_properties/2}} ⊂⊙(J {{f:Properties__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 11 ⊂⊙(J {{f:Email__sget_SMTP_HOST/0}} []) ¤ J {{f:Email__uget_properties/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 19 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a089df1990628c84}} JAL 2 ˜⊂{{l:jls_4dac60a62ebbb3b3}} ¤ J {{f:Email__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} ˜⊂{{l:jls_81694397d051a817}} ⊂⊙(J {{f:Email__sget_SMTP_LOCAL_HOST/0}} []) ¤ J {{f:Email__uget_properties/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 19 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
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
      JS 20 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 20 ˜⊂{{l:jls_a089df1990628c84}} JAL 2 ˜⊂{{l:jls_166f4870cb6626ab}} ¤ J {{f:Email__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ˜⊂{{l:jls_81694397d051a817}} ⊂⊙(J {{f:Email__sget_SMTP_LOCAL_HOST/0}} []) ¤ J {{f:Email__uget_properties/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_2__hSS/3}} ˜⊂{{l:jls_9ca960a7ebf9165b}} ⊂⊙(J {{f:Email__sget_DEBUG/0}} []) ¤ J {{f:Email__uget_properties/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:Email__uget_isDebug/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:Session__s_getInstance_2__hOO/2}} JAL 12 ¤ J {{f:Email__uget_properties/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setDebug_1__hZ/2}} ˜⊂1 ¤ JL 21
      JX
      ⨬(Jkeep|
        ◌ J {{f:Email__uset_bs/2}} ⊂⊙(J {{f:ByteArrayOutputStream__new_0/0}} []) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 22 J {{f:PrintStream__new_1/1}} ¤ J {{f:Email__uget_bs/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setDebugOut_1__hO__xPrintStream/2}} JAL 22 ¤ JL 21
        JX
      ) JZ
    ) ≠0 J {{f:Email__uget_isDebug/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Email__uset_msg/2}} ⊂⊙(J {{f:MimeMessage__new_1/1}} ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addFrom_1__hA__xInternetAddressA/2}} JAL 13 ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRecipients_2__hSA__xString_InternetAddressA/3}} JAL 14 ⊂⊙(J {{f:jgetf_TO/1}} ¤ J {{f:Message__sget_RecipientType/0}} []) ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRecipients_2__hSA__xString_InternetAddressA/3}} JAL 15 ⊂⊙(J {{f:jgetf_CC/1}} ¤ J {{f:Message__sget_RecipientType/0}} []) ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRecipients_2__hSA__xString_InternetAddressA/3}} JAL 16 ⊂⊙(J {{f:jgetf_BCC/1}} ¤ J {{f:Message__sget_RecipientType/0}} []) ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSubject_1__hS/2}} JAL 17 ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 23 J {{f:MimeMultipart__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 24 0
    JS 25 1
    ⍢(
      ⨬(Jkeep|JS 24 Ji + 1 JL 24) ¬ ≠0 JL 25
      JS 25 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 18) JL 24
      ⨬(Jkeep|
        ◌ J {{f:jm_addBodyPart_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 24 ¤ JL 18) ¤ JL 23
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setContent_1__hO__xMimeMultipart/2}} JAL 23 ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__m_getMimeMessage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Email__uget_msg/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__m_getDebugInfo_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR {{l:jls_c9c6d316ab4f2c1a}}|JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Email__uget_bs/1}} ¤ JL 2) ¤ {{l:jls_7844d16e80cd3528}}) ≠0 J {{f:Email__uget_isDebug/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__m_log_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_toHashMap_0/1}} ¤ JL 2) ¤ {{l:jls_46ac38f8f9877b5f}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__m_toHashMap_0 1
(|2.2
  JLocals 14
  ⍢(
    JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSO__xString_String/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:Email__sget_SMTP_HOST/0}} []) ¤ J {{f:Email__uget_properties/1}} ¤ JL 2) ⊂⊙(J {{f:EmailData__sget_SERVER/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getFrom_0/1}} ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 0
        JS 6 1
        ⍢(
          ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
          JS 6 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ⊂⊙(J {{f:EmailData__sget_FROM/0}} []) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 4
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getRecipients_1__hS/2}} ⊂⊙(J {{f:jgetf_TO/1}} ¤ J {{f:Message__sget_RecipientType/0}} []) ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 0
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ⊂⊙(J {{f:EmailData__sget_TO/0}} []) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 4
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getRecipients_1__hS/2}} ⊂⊙(J {{f:jgetf_CC/1}} ¤ J {{f:Message__sget_RecipientType/0}} []) ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ⊂⊙(J {{f:EmailData__sget_CC/0}} []) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 4
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getRecipients_1__hS/2}} ⊂⊙(J {{f:jgetf_BCC/1}} ¤ J {{f:Message__sget_RecipientType/0}} []) ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ⊂⊙(J {{f:EmailData__sget_BCC/0}} []) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 4
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getSubject_0/1}} ¤ J {{f:Email__uget_msg/1}} ¤ JL 2) ⊂⊙(J {{f:EmailData__sget_SUBJECT/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getContent_0/1}} ¤ J {{f:Email__uget_msg/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getCount_0/1}} ¤ JL 10) JL 5
          ⨬(Jkeep|
            JS 12 J {{f:jm_getContent_0/1}} ¤ J {{f:jm_getBodyPart_1__hI/2}} JAL 5 ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} JAL 12 ⊂⊙(J {{f:EmailData__sget_CONTENT/0}} []) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 JL 10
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:Email__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Email__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 13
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
# jfn Email__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:EmailData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Email__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2d68facf8e135952 109 97 105 108 46 100 101 98 117 103
# jlit jls_94d710b2a7d523d4 109 97 105 108 46 115 109 116 112 46 104 111 115 116
# jlit jls_1859edbd09ebf19e 109 97 105 108 46 115 109 116 112 46 112 111 114 116
# jlit jls_ba8c6db5e4c480c8 109 97 105 108 46 115 109 116 112 46 117 115 101 114
# jlit jls_b40c00b2ac0e954b 109 97 105 108 46 102 114 111 109
# jlit jls_ad54e02330f81d65 109 97 105 108 46 115 109 116 112 46 108 111 99 97 108 104 111 115 116
# jlit jls_de3c08f84290d64c 116 101 120 116 47 104 116 109 108
# jlit jls_938e53b19a6742df 67 111 110 116 101 110 116 45 84 121 112 101
# jlit jls_64ad0bc620e98a4c 67 111 110 116 101 110 116 45 66 97 115 101
# jlit jls_a8e50b8efee2a906 101 109 97 105 108 67 111 110 115 116 114 117 99 116 111 114
# jlit jls_a089df1990628c84 105 110 105 116 40 41
# jlit jls_4dac60a62ebbb3b3 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101 32 115 111 32 117 115 105 110 103 32 102 97 107 101
# jlit jls_81694397d051a817 70 97 107 101 72 111 115 116 78 97 109 101
# jlit jls_166f4870cb6626ab 67 111 110 116 105 110 117 105 110 103 32 111 110 32 69 120 99 101 112 116 105 111 110 58 32 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101
# jlit jls_9ca960a7ebf9165b 116 114 117 101
# jlit jls_c9c6d316ab4f2c1a 68 101 98 117 103 103 105 110 103 32 73 115 32 79 102 102
# jlit jls_7844d16e80cd3528 77 111 114 101 32 76 111 103 103 105 110 103 32 66 101 102 111 114 101 32 84 104 105 115 32 84 111 32 83 116 97 110 100 97 114 100 32 79 117 116 58 32
# jlit jls_46ac38f8f9877b5f 10 72 97 115 104 77 97 112 58 32
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41

