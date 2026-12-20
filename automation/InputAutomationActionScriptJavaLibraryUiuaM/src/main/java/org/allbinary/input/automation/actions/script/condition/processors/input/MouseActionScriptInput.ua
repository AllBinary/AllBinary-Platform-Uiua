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
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
# jglobal MouseActionScriptInput__sinit 0
# jglobal MouseActionScriptInput__sv_NAME 0
# jfn MouseActionScriptInput__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseActionScriptInput__clinit/0}} []
  JR JG {{g:MouseActionScriptInput__sv_NAME}}
  Jret
)
# jend
# jfn MouseActionScriptInput__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseActionScriptInput__clinit/0}} []
  JGS {{g:MouseActionScriptInput__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MouseActionScriptInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MouseActionScriptInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:MouseActionScriptInput__sinit}} 1
    ◌ J {{f:BasicProfileActionScriptInput__clinit/0}} []
    JGS {{g:MouseActionScriptInput__sv_NAME}} {{l:jls_1723e9ef9740eb03}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseActionScriptInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__init_1 2
(|2.2
  JLocals 18
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptInput__init_2/3}} JAL 4 ⊂⊙(J {{f:MouseActionScriptInput__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MouseActionScriptInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:MouseActionScriptInput__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:MouseActionScriptInput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:MouseActionScriptInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseActionScriptInput__uset_point/2}} ⊂⊙(J {{f:Point__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:MouseActionScriptInputData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_8f45efa843dee89d}}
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
              ⨬(
                ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_67bd83a7ba98ec31}}
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              |
                JS 11 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 9) ¤ J {{f:MouseActionScriptInputData__sget_MOVE_X/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JS 12 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 11
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 13 J {{f:Integer__s_valueOfString_1/1}} ¤ JL 12
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 14 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 9) ¤ J {{f:MouseActionScriptInputData__sget_MOVE_Y/0}} []
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 15 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 14
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 16 J {{f:Integer__s_valueOfString_1/1}} ¤ JL 15
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 17 J {{f:Point__new_2/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 16) ¤ J {{f:jm_intValue_0/1}} ¤ JL 13
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_setPoint_1__hO__xPoint/2}} JAL 17 ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:MouseActionScriptInputData__sget_MOVE/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
            |
              JS 10 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setButtonClicks_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 10) ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:MouseActionScriptInputData__sget_BUTTONS/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllowsChildren_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseActionScriptInput__uset_mouseActionScriptInputJPanel/2}} ⊂⊙(J {{f:MouseActionScriptInputJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MouseActionScriptInput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MouseActionScriptInput}} ¤ {{c:MouseActionScriptInput}}
  ◌ J {{f:MouseActionScriptInput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicProfileActionScriptInput__init_1/2}} ⊂⊙(J {{f:MouseActionScriptInput__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MouseActionScriptInput__initFields/1}} ¤ JL 2
    ◌ J {{f:MouseActionScriptInput__uset_point/2}} ⊂⊙(J {{f:Point__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllowsChildren_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseActionScriptInput__uset_mouseActionScriptInputJPanel/2}} ⊂⊙(J {{f:MouseActionScriptInputJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MouseActionScriptInput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MouseActionScriptInput}} ¤ {{c:MouseActionScriptInput}}
  ◌ J {{f:MouseActionScriptInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__m_setPoint_1__pO__xPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MouseActionScriptInput__uset_point/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MouseActionScriptInput__m_getPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MouseActionScriptInput__uget_point/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__m_getButtonClicks_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MouseActionScriptInput__uget_buttons/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__m_setButtonClicks_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MouseActionScriptInput__uset_buttons/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MouseActionScriptInput__m_showDialog_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:jm_getMouseActionJDialog_0/1}} ¤ J {{f:MouseActionScriptInput__uget_mouseActionScriptInputJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getButtonClicks_0/1}} ¤ JL 2) ⊂⊙(J {{f:MouseActionScriptInputData__sget_BUTTONS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:MouseActionScriptInput__uget_logUtil/1}} ¤ JL 2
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
# jfn MouseActionScriptInput__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:MouseActionScriptInputData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_x/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 2) ⊂⊙(J {{f:MouseActionScriptInputData__sget_MOVE_X/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jgetf_y/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 2) ⊂⊙(J {{f:MouseActionScriptInputData__sget_MOVE_Y/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 7 ⊂⊙(J {{f:MouseActionScriptInputData__sget_MOVE/0}} []) ¤ JL 4) ¤ JL 6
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
# jfn MouseActionScriptInput__m_process_1__pO__xLong 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MouseInputAutomationProcessor__s_process_1__hO/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseActionScriptInput__m_log_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ff0b9da417c2a626}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:BooleanFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ JL 4) ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ JL 4) ¤ JL 3
      JX
    ) ≠ 0 JrAnd °⊟₂ ⊂⊙(J {{f:InputEvent__sget_BUTTON1_MASK/0}} []) ¤ J {{f:jm_getButtonClicks_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9a3d9e5da3532d0d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ JL 4) ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ JL 4) ¤ JL 3
      JX
    ) ≠ 0 JrAnd °⊟₂ ⊂⊙(J {{f:InputEvent__sget_BUTTON2_MASK/0}} []) ¤ J {{f:jm_getButtonClicks_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_97abd51f07f41157}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ JL 4) ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ JL 4) ¤ JL 3
      JX
    ) ≠ 0 JrAnd °⊟₂ ⊂⊙(J {{f:InputEvent__sget_BUTTON3_MASK/0}} []) ¤ J {{f:jm_getButtonClicks_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_074c5991b7836848}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_fc1c5ad3b8402567}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 2) ¤ {{l:jls_8d7e9bd52c8be8ce}}) ¤ J {{f:MouseActionScriptInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1723e9ef9740eb03 77 111 117 115 101
# jlit jls_8f45efa843dee89d 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108
# jlit jls_67bd83a7ba98ec31 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_ff0b9da417c2a626 49 58 32
# jlit jls_9a3d9e5da3532d0d 32 50 58 32
# jlit jls_97abd51f07f41157 32 51 58 32
# jlit jls_1e40a02eb4fde725 108 111 103
# jlit jls_074c5991b7836848 32 66 117 116 116 111 110 115 32 67 108 105 99 107 101 100 58 32
# jlit jls_fc1c5ad3b8402567 32 80 111 105 110 116 58 32
# jlit jls_8d7e9bd52c8be8ce 73 110 112 117 116 32 84 121 112 101 58 32

