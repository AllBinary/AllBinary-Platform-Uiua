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
# jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
# jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
# jglobal KeyboardActionScriptInput__sinit 0
# jglobal KeyboardActionScriptInput__sv_NAME 0
# jfn KeyboardActionScriptInput__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyboardActionScriptInput__clinit/0}} []
  JR JG {{g:KeyboardActionScriptInput__sv_NAME}}
  Jret
)
# jend
# jfn KeyboardActionScriptInput__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyboardActionScriptInput__clinit/0}} []
  JGS {{g:KeyboardActionScriptInput__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn KeyboardActionScriptInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyboardActionScriptInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyboardActionScriptInput__sinit}} 1
    ◌ J {{f:BasicProfileActionScriptInput__clinit/0}} []
    JGS {{g:KeyboardActionScriptInput__sv_NAME}} {{l:jls_f079fe6f7ff6c82c}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyboardActionScriptInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyboardActionScriptInput__uset_keyArray/2}} ⊂⊙(JrArrayOfL ¤ J {{f:KeySingletonFactory__s_getInstance_1__hU/1}} ¤ J {{f:AwtKeyEvent__sget_VK_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__init_1 2
(|2.2
  JLocals 14
  JS 4 JL 3
  ◌ J {{f:BasicProfileActionScriptInput__init_2/3}} JAL 4 ⊂⊙(J {{f:KeyboardActionScriptInput__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyboardActionScriptInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:KeyboardActionScriptInput__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:KeyboardActionScriptInput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:KeyboardActionScriptInputData__sget_NAME/0}} []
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
        JS 7 J {{f:BasicArrayListD__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 8 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 6) JL 8
          ⨬(Jkeep|
            JS 10 J {{f:jm_item_1__hI/2}} JAL 8 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              ⨬(
                ⨬(
                  ⨬(
                    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_67bd83a7ba98ec31}}
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  |
                    JS 13 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 10
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      ◌ J {{f:jm_setRelease_1__hU/2}} ⊂⊙(J {{f:Boolean__s_valueOf_1__hS/1}} ¤ JL 13) ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                  ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_RELEASE/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 10
                |
                  JS 13 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 10
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_setPress_1__hU/2}} ⊂⊙(J {{f:Boolean__s_valueOf_1__hS/1}} ¤ JL 13) ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_PRESS/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 10
              |
                JS 12 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setDelayBetweenKeys_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 12) ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 10
            |
              JS 11 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOfString_1/1}} ¤ JL 11) ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 J {{f:jm_startsWith_1__hS/2}} ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_KEY/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 10
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setKeyArray_1__hA/2}} ⊂⊙(J {{f:jm_toArrayType_1__hA__xIntegerA/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 7) ¤ JL 7) ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllowsChildren_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setNormal_0/1}} ¤ JL 2
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_isRelease_0/1}} ¤ JL 2) ˜=0 J {{f:jm_isPress_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel/2}} ⊂⊙(J {{f:KeyboardActionScriptInputJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:KeyboardActionScriptInput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:KeyboardActionScriptInput}} ¤ {{c:KeyboardActionScriptInput}}
  ◌ J {{f:KeyboardActionScriptInput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicProfileActionScriptInput__init_1/2}} ⊂⊙(J {{f:KeyboardActionScriptInput__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyboardActionScriptInput__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setNormal_0/1}} ¤ JL 2
      JX
    ) ⨬(Jno|˜=0 J {{f:jm_isRelease_0/1}} ¤ JL 2) ˜=0 J {{f:jm_isPress_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllowsChildren_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTime_1__hI/2}} ˜⊂120 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel/2}} ⊂⊙(J {{f:KeyboardActionScriptInputJPanel__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyboardActionScriptInput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyboardActionScriptInput}} ¤ {{c:KeyboardActionScriptInput}}
  ◌ J {{f:KeyboardActionScriptInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_getDelayBetweenKeys_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:KeyboardActionScriptInput__uget_delayBetweenKeys/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:KeyboardActionScriptInput__uset_delayBetweenKeys/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_isPress_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:KeyboardActionScriptInput__uget_press/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_setPress_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:KeyboardActionScriptInput__uset_press/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_isRelease_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:KeyboardActionScriptInput__uget_release/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_setRelease_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:KeyboardActionScriptInput__uset_release/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_isNormal_0 1
(|2.2
  ⊂[0 0]
  JR ⨬(Jno|≠0 J {{f:jm_isPress_0/1}} ¤ JL 2) ≠0 J {{f:jm_isRelease_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_setNormal_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setPress_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setRelease_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_getKeyArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:KeyboardActionScriptInput__uget_keyArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_cf686d87749b04e8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jr_alen/1}} ¤ JL 4) ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠ 0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:KeyboardActionScriptInput__uset_keyArray/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_showDialog_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ J {{f:jm_getKeyActionJDialog_0/1}} ¤ J {{f:KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_getText_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getText_1__hA/2}} ⊂⊙(J {{f:jm_getKeyArray_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_setText_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7df2a499fc26b13d}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_integerArrayValue_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setKeyArray_1__hA__xIntegerA/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__s_getText_1__pA 1
(|2.2
  JLocals 7
  ◌ J {{f:KeyboardActionScriptInput__clinit/0}} []
  JS 3 JL 2
  JS 4 0
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:jr_aget/2}} JAL 4 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_ae915e2c4a21c7f4}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) ¤ {{l:jls_c4ba5a9031309c61}}) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:AwtKeyEvent__s_getKeyText_1__hO__xInteger/1}} ¤ JL 6) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:KeyUtil__s_isNormallyDisplayed_1__hO__xInteger/1}} ¤ JL 6
      ) JZ
      ⨬(Jkeep|
        JS 4 Ji + 1 JL 4
      ) JZ
    | ⨬(> ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 4|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_integerArrayValue_1__pS 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_854d9eeb9b1cd3d8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    ⍢(
      JS 7 J {{f:jm_charAt_1__hI/2}} JAL 6 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 8 J {{f:String__m_indexOfChar_2/3}} ⊂⊙(Ji + 1 JL 6) ˜⊂59 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                JS 9 J {{f:jm_substring_2__hII/3}} JAL 8 ⊂⊙(Ji + 2 JL 6) ¤ JL 4
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_854d9eeb9b1cd3d8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 9 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_99386df7f02dc9c4}} ¤ J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:Integer__s_valueOfString_1/1}} ¤ J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) JAL 6 ¤ JL 9) ¤ JL 5
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JS 6 Ji + 3 Ji + ⊙(J {{f:jm_length_0/1}} ¤ JL 9) JL 6
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JCT
                ) JZ
              ) ≠ ¯1 JL 8
            ) JZ
          ) ˜= 35 J {{f:jm_charAt_1__hI/2}} ⊂⊙(Ji + 1 JL 6) ¤ JL 4
        ) ˜= 38 JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jr_strOfChar/1}} ¤ JL 7) ¤ J {{f:KeySingletonFactory__s_getHashtable_0/0}} []) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 Ji + 1 JL 6
      ) JZ
      JCC
    | ⨬(> ⊙(J {{f:jm_length_0/1}} ¤ JL 4) JL 6|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toArrayType_1__hA__xIntegerA/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 5) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_toHashMap_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jm_getKeyArray_0/1}} ¤ JL 2) JL 4
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jm_getKeyArray_0/1}} ¤ JL 2) ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ J {{f:KeyboardActionScriptInputData__sget_KEY/0}} []) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getDelayBetweenKeys_0/1}} ¤ JL 2) ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isPress_0/1}} ¤ JL 2) ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_PRESS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isRelease_0/1}} ¤ JL 2) ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_RELEASE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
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
# jfn KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNodeWithValueNodes_3__hOSO/3}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ JL 2) ⊂⊙(J {{f:KeyboardActionScriptInputData__sget_NAME/0}} []) ¤ JL 4) ¤ JL 5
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
# jfn KeyboardActionScriptInput__m_process_1__pO__xLong 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:KeyboardInputAutomationProcessor__s_process_1__hO/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_log_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ J {{f:KeyboardActionScriptInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardActionScriptInput__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicProfileActionScriptInput__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c5a94d1f042dd1e7}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getText_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_46c875404f328dda}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isPress_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dbfb488641dee8ea}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isRelease_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_275541a7eef49ba7}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getDelayBetweenKeys_0/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_f079fe6f7ff6c82c 75 101 121 98 111 97 114 100
# jlit jls_8f45efa843dee89d 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108
# jlit jls_67bd83a7ba98ec31 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit jls_cf686d87749b04e8 115 101 116 75 101 121 65 114 114 97 121
# jlit jls_7df2a499fc26b13d 115 101 116 84 101 120 116
# jlit jls_ae915e2c4a21c7f4 59
# jlit jls_c4ba5a9031309c61 38 35
# jlit jls_854d9eeb9b1cd3d8 105 110 116 101 103 101 114 65 114 114 97 121 86 97 108 117 101
# jlit jls_99386df7f02dc9c4 32 67 104 97 114 32 83 116 114 105 110 103 58 32
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_1e40a02eb4fde725 108 111 103
# jlit jls_c5a94d1f042dd1e7 32 84 101 120 116 58 32
# jlit jls_46c875404f328dda 32 105 115 80 114 101 115 115 58 32
# jlit jls_dbfb488641dee8ea 32 105 115 82 101 108 101 97 115 101 58 32
# jlit jls_275541a7eef49ba7 32 66 101 116 119 101 101 110 32 75 101 121 32 68 101 108 97 121 58 32

