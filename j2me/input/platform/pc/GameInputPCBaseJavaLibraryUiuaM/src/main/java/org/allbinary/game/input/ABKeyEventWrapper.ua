#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass ABKeyEventWrapper extends Object
# jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
# jglobal ABKeyEventWrapper__sinit 0
# jglobal ABKeyEventWrapper__sv_instance 0
# jfn ABKeyEventWrapper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABKeyEventWrapper__clinit/0}} []
  JR JG {{g:ABKeyEventWrapper__sv_instance}}
  Jret
)
# jend
# jfn ABKeyEventWrapper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABKeyEventWrapper__clinit/0}} []
  JGS {{g:ABKeyEventWrapper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ABKeyEventWrapper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABKeyEventWrapper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABKeyEventWrapper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ABKeyEventWrapper__sv_instance}} J {{f:ABKeyEventWrapper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABKeyEventWrapper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABKeyEventWrapper__uset_VK_ENTER/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ENTER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_BACK_SPACE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_BACK_SPACE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_TAB/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_TAB/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CANCEL/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CANCEL/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CLEAR/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CLEAR/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SHIFT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SHIFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CONTROL/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CONTROL/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ALT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ALT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PAUSE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PAUSE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CAPS_LOCK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CAPS_LOCK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ESCAPE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ESCAPE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SPACE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SPACE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PAGE_UP/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PAGE_UP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PAGE_DOWN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PAGE_DOWN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_END/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_END/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_HOME/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_HOME/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_LEFT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_UP/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_UP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_RIGHT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_RIGHT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DOWN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DOWN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_COMMA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_COMMA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_MINUS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_MINUS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PERIOD/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PERIOD/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SLASH/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SLASH/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_0/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_1/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_1/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_2/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_2/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_3/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_3/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_4/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_4/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_5/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_5/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_6/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_6/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_7/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_7/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_8/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_8/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_9/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_9/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SEMICOLON/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SEMICOLON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_EQUALS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_EQUALS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_A/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_A/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_B/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_B/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_C/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_C/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_D/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_D/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_E/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_E/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_G/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_G/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_H/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_H/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_I/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_I/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_J/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_J/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_K/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_K/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_L/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_L/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_M/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_M/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_N/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_N/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_O/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_O/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_P/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_P/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_Q/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_Q/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_R/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_R/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_S/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_S/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_T/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_T/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_U/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_U/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_V/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_V/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_W/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_W/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_X/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_X/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_Y/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_Y/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_Z/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_Z/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_OPEN_BRACKET/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_OPEN_BRACKET/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_BACK_SLASH/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_BACK_SLASH/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CLOSE_BRACKET/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CLOSE_BRACKET/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD0/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD1/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD1/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD2/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD2/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD3/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD3/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD4/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD4/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD5/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD5/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD6/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD6/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD7/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD7/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD8/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD8/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMPAD9/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMPAD9/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_MULTIPLY/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_MULTIPLY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ADD/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ADD/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SEPARATER/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SEPARATER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SEPARATOR/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SEPARATOR/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SUBTRACT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SUBTRACT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DECIMAL/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DECIMAL/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DIVIDE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DIVIDE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DELETE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DELETE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUM_LOCK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUM_LOCK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_SCROLL_LOCK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_SCROLL_LOCK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F1/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F1/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F2/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F2/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F3/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F3/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F4/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F4/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F5/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F5/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F6/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F6/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F7/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F7/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F8/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F8/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F9/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F9/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F10/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F10/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F11/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F11/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F12/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F12/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F13/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F13/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F14/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F14/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F15/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F15/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F16/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F16/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F17/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F17/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F18/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F18/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F19/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F19/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F20/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F20/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F21/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F21/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F22/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F22/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F23/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F23/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_F24/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_F24/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PRINTSCREEN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PRINTSCREEN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_INSERT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_INSERT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_HELP/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_HELP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_META/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_META/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_BACK_QUOTE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_BACK_QUOTE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_QUOTE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_QUOTE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KP_UP/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KP_UP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KP_DOWN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KP_DOWN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KP_LEFT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KP_RIGHT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KP_RIGHT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_GRAVE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_GRAVE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_ACUTE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_ACUTE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_TILDE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_TILDE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_MACRON/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_MACRON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_BREVE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_BREVE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_ABOVEDOT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_DIAERESIS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_ABOVERING/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_ABOVERING/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_CARON/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_CARON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_CEDILLA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_CEDILLA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_OGONEK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_OGONEK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_IOTA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_IOTA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_AMPERSAND/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_AMPERSAND/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ASTERISK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ASTERISK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_QUOTEDBL/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_QUOTEDBL/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_LESS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_LESS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_GREATER/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_GREATER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_BRACELEFT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_BRACELEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_BRACERIGHT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_BRACERIGHT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_AT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_AT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_COLON/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_COLON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CIRCUMFLEX/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CIRCUMFLEX/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_DOLLAR/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_DOLLAR/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_EURO_SIGN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_EURO_SIGN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_EXCLAMATION_MARK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_LEFT_PARENTHESIS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NUMBER_SIGN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NUMBER_SIGN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PLUS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PLUS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_UNDERSCORE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_UNDERSCORE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_WINDOWS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_WINDOWS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CONTEXT_MENU/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CONTEXT_MENU/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_FINAL/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_FINAL/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CONVERT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CONVERT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_NONCONVERT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_NONCONVERT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ACCEPT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ACCEPT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_MODECHANGE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_MODECHANGE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KANA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KANA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KANJI/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KANJI/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ALPHANUMERIC/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ALPHANUMERIC/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KATAKANA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KATAKANA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_HIRAGANA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_HIRAGANA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_FULL_WIDTH/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_FULL_WIDTH/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_HALF_WIDTH/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_HALF_WIDTH/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ROMAN_CHARACTERS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ALL_CANDIDATES/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ALL_CANDIDATES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CODE_INPUT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CODE_INPUT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_JAPANESE_KATAKANA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_JAPANESE_ROMAN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_KANA_LOCK/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_KANA_LOCK/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_CUT/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_CUT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_COPY/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_COPY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PASTE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PASTE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_UNDO/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_UNDO/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_AGAIN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_AGAIN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_FIND/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_FIND/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_PROPS/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_PROPS/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_STOP/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_STOP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_COMPOSE/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_COMPOSE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_ALT_GRAPH/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_ALT_GRAPH/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_BEGIN/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_BEGIN/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ABKeyEventWrapper__uset_VK_UNDEFINED/2}} ⊂⊙(J {{f:AwtKeyEvent__sget_VK_UNDEFINED/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABKeyEventWrapper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABKeyEventWrapper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABKeyEventWrapper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABKeyEventWrapper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABKeyEventWrapper}} ¤ {{c:ABKeyEventWrapper}}
  ◌ J {{f:ABKeyEventWrapper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABKeyEventWrapper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABKeyEventWrapper__clinit/0}} []
  JR J {{f:ABKeyEventWrapper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

