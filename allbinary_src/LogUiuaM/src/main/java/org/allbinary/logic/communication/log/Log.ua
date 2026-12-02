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
# jpackage org.allbinary.logic.communication.log
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
# jglobal Log__sinit 0
# jfn Log__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Log__sinit}}
  ⨬(Jkeep|
    JGS {{g:Log__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Log__uset_logFormatUtil/2}} ⊂⊙(J {{f:LogFormatUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Log__initFields/1}} ¤ JL 2
    ◌ J {{f:Log__uset_specialMessage/2}} JAL 7 ¤ JL 2
    ◌ J {{f:Log__uset_anyType/2}} JAL 8 ¤ JL 2
    ◌ J {{f:Log__uset_functionName/2}} JAL 9 ¤ JL 2
    ◌ J {{f:Log__uset_exception/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:Log__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:Log}} ¤ {{c:Log}}
  ◌ J {{f:Log__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn Log__m_getSpecialMessage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Log__uget_specialMessage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__m_getObject_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Log__uget_anyType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__m_getFunctionName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Log__uget_functionName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__m_getThrowable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Log__uget_exception/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Log__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jr_classNameOf/1}} ¤ J {{f:Log__uget_anyType/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 J {{f:jm_getName_0/1}} ¤ JL 4
      JX
    ) ≠ 0 J {{f:jm_getName_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_get_4__hSSSO/5}} ⊂⊙(J {{f:Log__uget_exception/1}} ¤ JL 2) ⊂⊙(J {{f:Log__uget_specialMessage/1}} ¤ JL 2) ⊂⊙(J {{f:Log__uget_functionName/1}} ¤ JL 2) JAL 3 ¤ J {{f:Log__uget_logFormatUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

