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
# jclass TableSearchRequest extends Object
# jfield TableSearchRequest xslFile pageName contentType keywords searchParams
# jglobal TableSearchRequest__sinit 0
# jfn TableSearchRequest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TableSearchRequest__sinit}}
  ⨬(Jkeep|
    JGS {{g:TableSearchRequest__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TableSearchRequest__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TableSearchRequest__initFields/1}} ¤ JL 2
    ◌ J {{f:TableSearchRequest__uset_keywords/2}} JAL 7 ¤ JL 2
    ◌ J {{f:TableSearchRequest__uset_searchParams/2}} JAL 8 ¤ JL 2
    ◌ J {{f:TableSearchRequest__uset_xslFile/2}} JAL 9 ¤ JL 2
    ◌ J {{f:TableSearchRequest__uset_pageName/2}} ⊂⊙(J {{f:TableSearchRequest__uget_pageName/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:TableSearchRequest__uset_contentType/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:TableSearchRequest__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:TableSearchRequest}} ¤ {{c:TableSearchRequest}}
  ◌ J {{f:TableSearchRequest__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__m_setKeywords_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TableSearchRequest__uset_keywords/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TableSearchRequest__m_setParams_1__pO__xSearchParams 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TableSearchRequest__uset_searchParams/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TableSearchRequest__m_setXslFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TableSearchRequest__uset_xslFile/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TableSearchRequest__m_setFileBaseName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TableSearchRequest__uset_pageName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TableSearchRequest__m_setContentType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TableSearchRequest__uset_contentType/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TableSearchRequest__m_getKeywords_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TableSearchRequest__uget_keywords/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__m_getParams_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TableSearchRequest__uget_searchParams/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__m_getXslFile_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:TableSearchRequest__uget_xslFile/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__m_getFileBaseName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TableSearchRequest__uget_pageName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__m_getContentType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TableSearchRequest__uget_contentType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument 2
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

