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
# jclass HelperTag extends PropertiesTag
# jfield HelperTag logUtil tagHelperFactoryInterface anyType
# jglobal HelperTag__sinit 0
# jfn HelperTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HelperTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:HelperTag__sinit}} 1
    ◌ J {{f:PropertiesTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HelperTag__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperTag__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PropertiesTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HelperTag__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HelperTag__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:HelperTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:HelperTag__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelperTag__uset_tagHelperFactoryInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperTag__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HelperTag__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HelperTag}} ¤ {{c:HelperTag}}
  ◌ J {{f:HelperTag__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HelperTag__m_setHelper_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_045987f9acbdbe58}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) ¤ {{l:jls_773530032004e1b8}}) ¤ J {{f:HelperTag__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:HelperTag__uset_anyType/2}} ⊂⊙(J {{f:jm_getInstance_2__hUU/3}} ⊂⊙(J {{f:HelperTag__uget_pageContext/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2) ¤ J {{f:HelperTag__uget_tagHelperFactoryInterface/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ˜= 0 J {{f:HelperTag__uget_anyType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperTag__m_getHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HelperTag__uget_anyType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperTag__m_doEndTag_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e1cd7938c942b134}} JAL 2 ˜⊂{{l:jls_61e541a89152665c}} ¤ J {{f:HelperTag__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_JSPTAG/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ◌ J {{f:HelperTag__uset_anyType/2}} ˜⊂0 ¤ JL 2
    JR J {{f:PropertiesTag__m_doEndTag_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_773530032004e1b8 67 114 101 97 116 105 110 103 32 84 97 103 72 101 108 112 101 114 32 119 105 116 104 58 32 10
# jlit jls_045987f9acbdbe58 100 111 83 116 97 114 116 84 97 103
# jlit jls_61e541a89152665c 84 97 103 32 69 110 100 101 100
# jlit jls_e1cd7938c942b134 100 111 69 110 100 84 97 103

