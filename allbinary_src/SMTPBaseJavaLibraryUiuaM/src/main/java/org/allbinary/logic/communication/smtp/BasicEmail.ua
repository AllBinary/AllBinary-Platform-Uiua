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
# jclass BasicEmail extends Object implements EmailInterface
# jfield BasicEmail email
# jglobal BasicEmail__sinit 0
# jfn BasicEmail__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicEmail__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicEmail__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicEmail__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicEmail__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getBasicEmailInfo_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicEmail__uset_email/2}} ⊂⊙(J {{f:AbEmail__new_7/7}} ⊂⊙(J {{f:jm_getContentBase_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getHtmlAttachment_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getTextBody_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getSubject_0/1}} ¤ JL 7) JAL 6 ⊂⊙(J {{f:jm_getAccountName_0/1}} ¤ J {{f:jm_getEmailServerConfigurationInterface_0/1}} ¤ JL 7) ¤ J {{f:jm_getSmtpServer_0/1}} ¤ J {{f:jm_getEmailServerConfigurationInterface_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicEmail__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicEmail}} ¤ {{c:BasicEmail}}
  ◌ J {{f:BasicEmail__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_getEmail_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getEmail_0/1}} ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_getMimeMessage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getMimeMessage_0/1}} ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_getDebugInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getDebugInfo_0/1}} ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_log_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_log_0/1}} ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_toHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toHashMap_0/1}} ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicEmail__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toXmlDoc_0/1}} ¤ J {{f:BasicEmail__uget_email/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

