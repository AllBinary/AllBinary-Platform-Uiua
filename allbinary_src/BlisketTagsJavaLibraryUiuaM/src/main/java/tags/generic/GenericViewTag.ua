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
# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
# jglobal GenericViewTag__sinit 0
# jfn GenericViewTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericViewTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericViewTag__sinit}} 1
    ◌ J {{f:TransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericViewTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericViewTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericViewTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericViewTag__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:GenericViewTag__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GenericViewTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GenericViewTag__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericViewTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GenericViewTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GenericViewTag}} ¤ {{c:GenericViewTag}}
  ◌ J {{f:GenericViewTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GenericViewTag__m_setOutput_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericViewTag__uset_output/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:GenericViewTag__uget_output/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:InputOutputTypeData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericViewTag__m_setFile_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericViewTag__uset_file/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hUS/3}} ⊂⊙(J {{f:GenericViewTag__uget_file/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FILE/1}} ¤ J {{f:InputOutputTypeData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

