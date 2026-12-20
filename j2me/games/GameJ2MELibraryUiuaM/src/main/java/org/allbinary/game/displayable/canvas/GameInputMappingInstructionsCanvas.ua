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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
# jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
# jglobal GameInputMappingInstructionsCanvas__sinit 0
# jglobal GameInputMappingInstructionsCanvas__sv_DISPLAY 0
# jfn GameInputMappingInstructionsCanvas__sget_DISPLAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JR JG {{g:GameInputMappingInstructionsCanvas__sv_DISPLAY}}
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__sset_DISPLAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JGS {{g:GameInputMappingInstructionsCanvas__sv_DISPLAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameInputMappingInstructionsCanvas__sv_CLOSE 0
# jfn GameInputMappingInstructionsCanvas__sget_CLOSE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JR JG {{g:GameInputMappingInstructionsCanvas__sv_CLOSE}}
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__sset_CLOSE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JGS {{g:GameInputMappingInstructionsCanvas__sv_CLOSE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameInputMappingInstructionsCanvas__sv_NAME 0
# jfn GameInputMappingInstructionsCanvas__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JR JG {{g:GameInputMappingInstructionsCanvas__sv_NAME}}
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JGS {{g:GameInputMappingInstructionsCanvas__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputMappingInstructionsCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputMappingInstructionsCanvas__sinit}} 1
    ◌ J {{f:GameCommandCanvas__clinit/0}} []
    JGS {{g:GameInputMappingInstructionsCanvas__sv_DISPLAY}} J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_6c774be7dae6cd53}}
    JGS {{g:GameInputMappingInstructionsCanvas__sv_CLOSE}} J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_f2ee1e61a1e0b1b2}}
    JGS {{g:GameInputMappingInstructionsCanvas__sv_NAME}} {{l:jls_aaf7c7a702477cff}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInputMappingInstructionsCanvas__uset_drawStringUtil/2}} ⊂⊙(J {{f:DrawStringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMappingInstructionsCanvas__uset_TITLE/2}} ˜⊂{{l:jls_4a3fc1660831781c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputMappingInstructionsCanvas__uset_instructions/2}} ⊂⊙(JrArrayOfL ˜⊂{{l:jls_e9c0e786ed17e428}} ˜⊂{{l:jls_41c4e92c6f797051}} ˜⊂{{l:jls_93f66605e4da11f9}} ˜⊂{{l:jls_75a292dcf840ff7c}} ˜⊂{{l:jls_57c1e14db3067834}} ˜⊂{{l:jls_a9a48167414dc60a}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ˜⊂{{l:jls_b0f282a24b749c6e}} ˜⊂{{l:jls_c123d1bf4ec8d325}} ˜⊂{{l:jls_81ec251210cef38c}} ˜⊂{{l:jls_0e2c204179aa3756}} ˜⊂{{l:jls_ba9e87b581186cd2}} ˜⊂{{l:jls_86322ef5ca14333f}} ˜⊂{{l:jls_57c1e14db3067834}} ¤ {{l:jls_5721239a9417ced5}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputMappingInstructionsCanvas__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:GameCommandCanvas__init_4/5}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 6) ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__sget_NAME/0}} []) JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInputMappingInstructionsCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:GameInputMappingInstructionsCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameInputMappingInstructionsCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameInputMappingInstructionsCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputMappingInstructionsCanvas__uset_colorFillPaintable/2}} ⊂⊙(J {{f:jm_getInstance_2__hUZ/3}} ˜⊂0 ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:ColorFillPaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameInputMappingInstructionsCanvas__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameInputMappingInstructionsCanvas}} ¤ {{c:GameInputMappingInstructionsCanvas}}
  ◌ J {{f:GameInputMappingInstructionsCanvas__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hO/2}} ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__sget_CLOSE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCommandListener_1__hO__xCommandListener/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:GameInputMappingInstructionsCanvas__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:GameInputMappingInstructionsCanvas__uget_colorFillPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:GameInputMappingInstructionsCanvas__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 ˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_TITLE/1}} ¤ JL 2) ¤ J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_foregroundColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIUI/5}} ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_anchor/1}} ¤ JL 2) ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_fontHeight/1}} ¤ JL 2) ⊂⊙(Ji - JLa 6 JL 5) ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_TITLE/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawCenterStrings_6__hOAIUIU/7}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_fontHeight/1}} ¤ JL 2) ¤ 3) JAL 5 ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_fontHeight/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:GameInputMappingInstructionsCanvas__uget_displayInfo/1}} ¤ JL 2) ⊂⊙(J {{f:GameInputMappingInstructionsCanvas__uget_instructions/1}} ¤ JL 2) JAL 4 ¤ J {{f:GameInputMappingInstructionsCanvas__uget_drawStringUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6c774be7dae6cd53 72 101 108 112
# jlit jls_f2ee1e61a1e0b1b2 67 108 111 115 101
# jlit jls_aaf7c7a702477cff 71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 73 110 115 116 114 117 99 116 105 111 110 115 67 97 110 118 97 115
# jlit jls_4a3fc1660831781c 73 110 112 117 116 32 73 110 115 116 114 117 99 116 105 111 110 115
# jlit jls_e9c0e786ed17e428 51 46 32 80 114 101 115 115 32 116 104 101 32 68 101 108 101 116 101 32 75 101 121 46
# jlit jls_41c4e92c6f797051 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 107 101 121 32 39 49 39 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 39 49 39 32 107 101 121 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 70 105 114 101 32 97 99 116 105 111 110 41
# jlit jls_93f66605e4da11f9 50 46 32 83 101 108 101 99 116 32 97 32 109 97 112 112 101 100 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 46
# jlit jls_75a292dcf840ff7c 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 107 101 121 32 39 49 39 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 70 105 114 101 32 97 99 116 105 111 110 41
# jlit jls_57c1e14db3067834 49 46 32 83 101 108 101 99 116 32 116 104 101 32 100 101 115 105 114 101 100 32 97 99 116 105 111 110 32 98 121 32 103 101 110 101 114 97 116 105 110 103 32 97 32 99 117 114 114 101 110 116 108 121 32 100 101 102 105 110 101 100 32 105 110 112 117 116 32 102 111 114 32 97 32 103 105 118 101 110 32 97 99 116 105 111 110 46
# jlit jls_a9a48167414dc60a 82 101 109 111 118 101 32 73 110 112 117 116 32 77 97 112 112 105 110 103 58
# jlit jls_b0f282a24b749c6e 87 97 114 110 105 110 103 58 32 78 111 116 32 97 108 108 32 107 101 121 115 32 109 97 112 32 102 111 114 32 97 32 103 105 118 101 110 32 112 108 97 116 102 111 114 109 32 97 110 100 32 115 104 111 119 32 97 115 32 85 110 107 110 111 119 110 46
# jlit jls_c123d1bf4ec8d325 119 105 108 108 32 110 101 101 100 32 116 111 32 100 101 108 101 116 101 100 32 102 114 111 109 32 116 104 101 32 111 116 104 101 114 32 97 99 116 105 111 110 32 98 101 102 111 114 101 32 97 100 100 105 110 103 32 105 116 32 116 111 32 97 110 111 116 104 101 114 46
# jlit jls_81ec251210cef38c 78 111 116 101 58 32 73 102 32 116 104 101 32 105 110 112 117 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111 32 97 110 111 116 104 101 114 32 97 99 116 105 111 110 32 116 104 101 110 32 105 116 32 119 105 108 108 32 110 111 116 32 98 101 32 97 100 100 101 100 46 32 89 111 117
# jlit jls_0e2c204179aa3756 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 39 102 39 32 116 111 32 97 100 100 32 105 116 32 116 111 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 41
# jlit jls_ba9e87b581186cd2 50 46 32 77 97 107 101 32 116 104 101 32 110 101 119 108 121 32 100 101 115 105 114 101 100 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 46
# jlit jls_86322ef5ca14333f 40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 39 49 39 32 107 101 121 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 70 105 114 101 32 97 99 116 105 111 110 41
# jlit jls_5721239a9417ced5 65 100 100 32 73 110 112 117 116 32 77 97 112 112 105 110 103 58

