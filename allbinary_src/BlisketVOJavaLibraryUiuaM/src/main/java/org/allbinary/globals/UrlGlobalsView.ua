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
# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
# jglobal UrlGlobalsView__sinit 0
# jfn UrlGlobalsView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UrlGlobalsView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UrlGlobalsView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UrlGlobalsView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UrlGlobalsView__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UrlGlobalsView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UrlGlobalsView__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UrlGlobalsView__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UrlGlobalsView}} ¤ {{c:UrlGlobalsView}}
  ◌ J {{f:UrlGlobalsView__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UrlGlobalsView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getWebappPath_0/1}} ¤ J {{f:UrlGlobalsView__uget_URLGLOBALS/1}} ¤ JL 2) ⊂⊙(J {{f:UrlGlobalsData__sget_WEBAPPPATH/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 5 ⊂⊙(J {{f:UrlGlobalsData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

