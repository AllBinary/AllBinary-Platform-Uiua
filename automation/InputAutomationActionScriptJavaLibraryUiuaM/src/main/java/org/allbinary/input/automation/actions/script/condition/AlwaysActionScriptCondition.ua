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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
# jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
# jglobal AlwaysActionScriptCondition__sinit 0
# jglobal AlwaysActionScriptCondition__sv_NAME 0
# jfn AlwaysActionScriptCondition__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlwaysActionScriptCondition__clinit/0}} []
  JR JG {{g:AlwaysActionScriptCondition__sv_NAME}}
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlwaysActionScriptCondition__clinit/0}} []
  JGS {{g:AlwaysActionScriptCondition__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AlwaysActionScriptCondition__sinit}}
  ⨬(Jkeep|
    JGS {{g:AlwaysActionScriptCondition__sinit}} 1
    ◌ J {{f:BasicProfileActionScriptCondition__clinit/0}} []
    JGS {{g:AlwaysActionScriptCondition__sv_NAME}} {{l:jls_dc553c9a523be9f8}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlwaysActionScriptCondition__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__init_1 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptCondition__init_2/3}} JAL 4 ⊂⊙(J {{f:AlwaysActionScriptCondition__sget_NAME/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AlwaysActionScriptCondition__initFields/1}} ¤ JL 2
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:AlwaysActionScriptConditionData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_28415120ec714de7}}
      JX
    |
      JS 6 J {{f:jm_getChildNodes_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 6) JL 7
          ⨬(Jkeep|
            JS 9 J {{f:jm_item_1__hI/2}} JAL 7 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c163e8f63994e4a0}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              JS 10 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setIsOn_1__hZ/2}} ⊂⊙(J {{f:jm_booleanValue_0/1}} ¤ J {{f:Boolean__new_1/1}} ¤ JL 10) ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:AlwaysActionScriptConditionData__sget_IS_ON/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AlwaysActionScriptCondition__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AlwaysActionScriptCondition}} ¤ {{c:AlwaysActionScriptCondition}}
  ◌ J {{f:AlwaysActionScriptCondition__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicProfileActionScriptCondition__init_1/2}} ⊂⊙(J {{f:AlwaysActionScriptCondition__sget_NAME/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AlwaysActionScriptCondition__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AlwaysActionScriptCondition__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AlwaysActionScriptCondition}} ¤ {{c:AlwaysActionScriptCondition}}
  ◌ J {{f:AlwaysActionScriptCondition__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel/2}} ⊂⊙(J {{f:AlwaysActionScriptConditionJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__m_isIsOn_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AlwaysActionScriptCondition__uget_isOn/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__m_setIsOn_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AlwaysActionScriptCondition__uset_isOn/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__m_showDialog_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:jm_getAlwaysActionJDialog_0/1}} ¤ J {{f:AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isIsOn_0/1}} ¤ JL 2) ⊂⊙(J {{f:AlwaysActionScriptConditionData__sget_IS_ON/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:AlwaysActionScriptCondition__uget_logUtil/1}} ¤ JL 2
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
# jfn AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:AlwaysActionScriptConditionData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 5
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
# jfn AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR J {{f:BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong/2}} JAL 4 ¤ JL 2) ≠0 J {{f:jm_isIsOn_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AlwaysActionScriptCondition__m_log_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isIsOn_0/1}} ¤ JL 2) ¤ {{l:jls_b8ac2cde809e9d59}}) ¤ J {{f:AlwaysActionScriptCondition__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dc553c9a523be9f8 65 108 119 97 121 115 32 79 110 47 79 102 102
# jlit jls_28415120ec714de7 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108
# jlit jls_c163e8f63994e4a0 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_1e40a02eb4fde725 108 111 103
# jlit jls_b8ac2cde809e9d59 73 115 32 79 110 58 32

