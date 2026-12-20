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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
# jglobal BasicProfileActionScriptInput__sinit 0
# jfn BasicProfileActionScriptInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicProfileActionScriptInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicProfileActionScriptInput__sinit}} 1
    ◌ J {{f:BasicProfileActionScriptProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicProfileActionScriptInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__init_2 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicProfileActionScriptProcessor__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProfileActionScriptInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:BasicProfileActionScriptInput__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ J {{f:jgetf_START/1}} ¤ J {{f:BasicProfileActionScriptInput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicProfileActionScriptInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 6) ¤ J {{f:GenericProfileActionScriptInputData__sget_TYPE/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 6) ¤ J {{f:GenericProfileActionScriptInputData__sget_DELAY/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setTime_1__hI/2}} ˜⊂0 ¤ JL 2
      JX
    |
      JS 10 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setTime_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 10) ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 9
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInputRobotInterface_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} JAL 8 ¤ J {{f:InputRobotFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicProfileActionScriptInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicProfileActionScriptInput}} ¤ {{c:BasicProfileActionScriptInput}}
  ◌ J {{f:BasicProfileActionScriptInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptProcessor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProfileActionScriptInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:BasicProfileActionScriptInput__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_START/1}} ¤ J {{f:BasicProfileActionScriptInput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicProfileActionScriptInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:InputRobotFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_keySet_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_iterator_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInputRobotInterface_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hO__xString/2}} ⊂⊙(J {{f:jm_next_0/1}} ¤ JL 8) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTime_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicProfileActionScriptInput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicProfileActionScriptInput}} ¤ {{c:BasicProfileActionScriptInput}}
  ◌ J {{f:BasicProfileActionScriptInput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__m_getTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicProfileActionScriptInput__uget_time/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__m_setTime_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptInput__uset_time/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2) ⊂⊙(J {{f:GenericProfileActionScriptInputData__sget_TYPE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getTime_0/1}} ¤ JL 2) ⊂⊙(J {{f:GenericProfileActionScriptInputData__sget_DELAY/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:BasicProfileActionScriptInput__uget_logUtil/1}} ¤ JL 2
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
# jfn BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_BasicProfileActionScriptInput_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:GenericProfileActionScriptInputData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptInput__uset_inputRobotInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__m_getInputRobotInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicProfileActionScriptInput__uget_inputRobotInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptInput__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicProfileActionScriptProcessor__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d97cd095064e3adb}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2) ¤ JL 3
      JX
    ) ≠ 0 J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d67a5fcebcb3fd64}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hI/2}} ⊂⊙(J {{f:jm_getTime_0/1}} ¤ JL 2) ¤ JL 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_d97cd095064e3adb 32 73 110 112 117 116 32 84 121 112 101 58 32
# jlit jls_d67a5fcebcb3fd64 32 84 105 109 101 58 32

