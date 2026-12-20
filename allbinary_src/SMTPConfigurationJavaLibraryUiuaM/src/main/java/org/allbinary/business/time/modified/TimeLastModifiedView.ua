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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModifiedView extends Object implements DomNodeInterface
# jfield TimeLastModifiedView timeLastModified
# jglobal TimeLastModifiedView__sinit 0
# jfn TimeLastModifiedView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeLastModifiedView__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeLastModifiedView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TimeLastModifiedView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeLastModifiedView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTimeLastModified_1__hO__xTimeLastModified/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TimeLastModifiedView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TimeLastModifiedView}} ¤ {{c:TimeLastModifiedView}}
  ◌ J {{f:TimeLastModifiedView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeLastModifiedView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTimeLastModified_1__hO__xTimeLastModified/2}} ⊂⊙(J {{f:TimeLastModified__new_1/1}} ¤ J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TimeLastModifiedView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TimeLastModifiedView}} ¤ {{c:TimeLastModifiedView}}
  ◌ J {{f:TimeLastModifiedView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTimeLastModified_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__m_getTimeLastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TimeLastModifiedView__uget_timeLastModified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TimeLastModifiedView__uset_timeLastModified/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

