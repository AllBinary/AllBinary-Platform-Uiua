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
# jpackage org.allbinary.logic.control.search
# jclass SearchRequest extends AbContext
# jfield SearchRequest xslFile pageName contentType searchParams storeFront
# jglobal SearchRequest__sinit 0
# jfn SearchRequest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SearchRequest__sinit}}
  ⨬(Jkeep|
    JGS {{g:SearchRequest__sinit}} 1
    ◌ J {{f:AbContext__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SearchRequest__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:AbContext__init_2/3}} JAL 14 JAL 13 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SearchRequest__initFields/1}} ¤ JL 2
    ◌ J {{f:SearchRequest__uset_storeFront/2}} JAL 9 ¤ JL 2
    ◌ J {{f:SearchRequest__uset_searchParams/2}} JAL 10 ¤ JL 2
    ◌ J {{f:SearchRequest__uset_xslFile/2}} JAL 11 ¤ JL 2
    ◌ J {{f:SearchRequest__uset_pageName/2}} ⊂⊙(J {{f:SearchRequest__uget_pageName/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:SearchRequest__uset_contentType/2}} JAL 12 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:SearchRequest__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:SearchRequest}} ¤ {{c:SearchRequest}}
  ◌ J {{f:SearchRequest__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchRequest__uset_storeFront/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchRequest__m_setParams_1__pO__xSearchParams 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchRequest__uset_searchParams/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchRequest__m_setXslFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchRequest__uset_xslFile/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchRequest__m_setFileBaseName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchRequest__uset_pageName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchRequest__m_setContentType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SearchRequest__uset_contentType/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SearchRequest__m_getStoreFront_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchRequest__uget_storeFront/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__m_getParams_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchRequest__uget_searchParams/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__m_getXslFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchRequest__uget_xslFile/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__m_getFileBaseName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchRequest__uget_pageName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SearchRequest__uget_contentType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SearchRequest__m_getFileBaseNameNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_getFileBaseName_0/1}} ¤ JL 2) ⊂⊙(J {{f:SearchData__sget_FILENAME/0}} []) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

