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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileAction extends Object implements DomNodeInterface
# jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
# jglobal GenericProfileAction__sinit 0
# jfn GenericProfileAction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericProfileAction__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericProfileAction__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfileAction__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfileAction__initFields/1}} ¤ JL 2
    JS 7 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 6) ¤ J {{f:GenericProfileActionData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_35a82b783e450de3}}
      JX
    |
      ◌ J {{f:GenericProfileAction__uset_name/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 7) ¤ JL 2
      JX
    ) ≠ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript/2}} ⊂⊙(J {{f:GenericProfileActionScript__new_2/2}} JAL 6 ¤ J {{f:GenericProfileAction__uget_genericProfileActionJPanel/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GenericProfileAction__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GenericProfileAction}} ¤ {{c:GenericProfileAction}}
  ◌ J {{f:GenericProfileAction__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfileAction__initFields/1}} ¤ JL 2
    ◌ J {{f:GenericProfileAction__uset_name/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript/2}} ⊂⊙(J {{f:GenericProfileActionScript__new_1/1}} ¤ J {{f:GenericProfileAction__uget_genericProfileActionJPanel/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GenericProfileAction__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GenericProfileAction}} ¤ {{c:GenericProfileAction}}
  ◌ J {{f:GenericProfileAction__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfileAction__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericProfileAction__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GenericProfileAction__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:GenericProfileAction__uget_name/1}} ¤ JL 2) ⊂⊙(J {{f:GenericProfileActionData__sget_NAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:GenericProfileAction__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:GenericProfileActionData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:GenericProfileAction__u_getGenericProfileActionScript_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__m_getGenericProfileActionScript_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfileAction__uget_genericProfileActionScript/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericProfileAction__uset_genericProfileActionScript/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_35a82b783e450de3 80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 78 97 109 101 32 78 111 100 101 32 78 117 108 108
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32

