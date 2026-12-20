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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
# jglobal ImageActionScriptOutput__sinit 0
# jglobal ImageActionScriptOutput__sv_NAME 0
# jfn ImageActionScriptOutput__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageActionScriptOutput__clinit/0}} []
  JR JG {{g:ImageActionScriptOutput__sv_NAME}}
  Jret
)
# jend
# jfn ImageActionScriptOutput__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageActionScriptOutput__clinit/0}} []
  JGS {{g:ImageActionScriptOutput__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageActionScriptOutput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageActionScriptOutput__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageActionScriptOutput__sinit}} 1
    ◌ J {{f:BasicProfileActionScriptOutput__clinit/0}} []
    JGS {{g:ImageActionScriptOutput__sv_NAME}} {{l:jls_f0fcb2e4e05a0910}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageActionScriptOutput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageActionScriptOutput__uset_saved/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageActionScriptOutput__uset_display/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__init_1 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptOutput__init_2/3}} JAL 4 ⊂⊙(J {{f:ImageActionScriptOutput__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageActionScriptOutput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:ImageActionScriptOutput__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ImageActionScriptOutput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImageActionScriptOutput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:ImageActionScriptOutputData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_979a0f672b47568d}}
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
                ⨬(
                  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_573685f27843c624}}
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                |
                  ◌ J {{f:jm_setImageTypes_1__hO__xImageTypes/2}} ⊂⊙(J {{f:ImageTypes__new_1/1}} ¤ JL 9) ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ImageActionScriptOutputData__sget_TYPES/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
              |
                JS 10 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setSaved_1__hZ/2}} ⊂⊙(J {{f:jm_booleanValue_0/1}} ¤ J {{f:Boolean__new_1/1}} ¤ JL 10) ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ImageActionScriptOutputData__sget_DISPLAY/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
            |
              JS 10 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setSaved_1__hZ/2}} ⊂⊙(J {{f:jm_booleanValue_0/1}} ¤ J {{f:Boolean__new_1/1}} ¤ JL 10) ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ImageActionScriptOutputData__sget_SAVE/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 9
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
    ◌ J {{f:ImageActionScriptOutput__uset_actionScriptOutputJPanel/2}} ⊂⊙(J {{f:ImageActionScriptOutputJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageActionScriptOutput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageActionScriptOutput}} ¤ {{c:ImageActionScriptOutput}}
  ◌ J {{f:ImageActionScriptOutput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicProfileActionScriptOutput__init_1/2}} ⊂⊙(J {{f:ImageActionScriptOutput__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageActionScriptOutput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setImageTypes_1__hO__xImageTypes/2}} ⊂⊙(J {{f:ImageTypes__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllowsChildren_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageActionScriptOutput__uset_actionScriptOutputJPanel/2}} ⊂⊙(J {{f:ImageActionScriptOutputJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageActionScriptOutput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageActionScriptOutput}} ¤ {{c:ImageActionScriptOutput}}
  ◌ J {{f:ImageActionScriptOutput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageActionScriptOutput__uget_actionScriptOutputJPanel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isDisplay_0/1}} ¤ JL 2) ⊂⊙(J {{f:ImageActionScriptOutputData__sget_DISPLAY/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isSaved_0/1}} ¤ JL 2) ⊂⊙(J {{f:ImageActionScriptOutputData__sget_SAVE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:ImageActionScriptOutput__uget_logUtil/1}} ¤ JL 2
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
# jfn ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:ImageActionScriptOutputData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:jm_getImageTypes_0/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 6 ¤ JL 5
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
# jfn ImageActionScriptOutput__m_process_1__pO__xLong 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageActionScriptOutputProcessor__s_process_2__hOO/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_showDialog_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:jm_getCapturedImageActionJDialog_0/1}} ¤ J {{f:ImageActionScriptOutput__uget_actionScriptOutputJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_isSaved_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageActionScriptOutput__uget_saved/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_setSaved_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageActionScriptOutput__uset_saved/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_isDisplay_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageActionScriptOutput__uget_display/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_setDisplay_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageActionScriptOutput__uset_display/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_future_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c2cc00c3d61b6c50}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isSaved_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_32cfe9fd98a3f491}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isDisplay_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9286618fe0b2c104}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getImageTypes_0/1}} ¤ JL 2) ¤ JL 3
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
# jfn ImageActionScriptOutput__m_log_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hOOS/4}} ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 2 ⊂⊙(J {{f:jm_future_toString_0/1}} ¤ JL 2) ¤ J {{f:ImageActionScriptOutput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_getImageTypes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageActionScriptOutput__uget_imageTypes/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageActionScriptOutput__uset_imageTypes/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f0fcb2e4e05a0910 67 97 112 116 117 114 101 115
# jlit jls_979a0f672b47568d 65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 78 111 100 101 32 78 117 108 108
# jlit jls_573685f27843c624 65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_c2cc00c3d61b6c50 32 73 115 32 83 97 118 101 58 32
# jlit jls_32cfe9fd98a3f491 32 73 115 32 68 105 115 112 108 97 121 58 32
# jlit jls_9286618fe0b2c104 32
# jlit jls_1e40a02eb4fde725 108 111 103

