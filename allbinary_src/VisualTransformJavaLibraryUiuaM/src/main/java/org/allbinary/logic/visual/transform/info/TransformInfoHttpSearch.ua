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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpSearch extends TransformInfoHttp
# jglobal TransformInfoHttpSearch__sinit 0
# jfn TransformInfoHttpSearch__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoHttpSearch__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoHttpSearch__sinit}} 1
    ◌ J {{f:TransformInfoHttp__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpSearch__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TransformInfoHttpSearch__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:TransformInfoHttp__init_2/3}} ⊂⊙(J {{f:jm_getPageContext_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttpSearch__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:jm_setStoreName_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setStoreName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getStoreFront_0/1}} ¤ JL 4) ¤ JL 2
      JX
    ) ≠ 0 J {{f:jm_getName_0/1}} ¤ J {{f:jm_getStoreFront_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getXslFile_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTemplateFile_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpSearch__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformInfoHttpSearch__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformInfoHttpSearch}} ¤ {{c:TransformInfoHttpSearch}}
  ◌ J {{f:TransformInfoHttpSearch__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpSearch__m_getPath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpSearch__m_getTemplateFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getTemplateFile_0/1}} ¤ JL 2) ¤ J {{f:jm_getPath_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpSearch__m_getObjectConfigFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getObjectConfigFile_0/1}} ¤ JL 2) ¤ J {{f:jm_getPath_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpSearch__m_getDataFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getDataFile_0/1}} ¤ JL 2) ¤ J {{f:jm_getPath_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

