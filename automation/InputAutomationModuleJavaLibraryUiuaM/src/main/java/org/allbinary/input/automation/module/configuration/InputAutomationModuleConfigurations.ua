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
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfigurations extends Object
# jfield InputAutomationModuleConfigurations logUtil hashMap
# jglobal InputAutomationModuleConfigurations__sinit 0
# jfn InputAutomationModuleConfigurations__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationModuleConfigurations__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationModuleConfigurations__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationModuleConfigurations__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__init_2 3
(|2.2
  JLocals 18
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationModuleConfigurations__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHashMap_1__hO__xHashMap/2}} ⊂⊙(J {{f:HashMap__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_newArray/1}} ¤ 100000
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:FileInputStream__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_read_1__hA__xbyteA/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_newString1/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂62 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji + 1 JL 11) ˜⊂0 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:NewInputAutomationModulesData__sget_NAME/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 14 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:InputAutomationModuleData__sget_NAME/0}} []) ¤ JL 12
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLength_0/1}} ¤ JL 14) ¤ {{l:jls_864b58f81fb9eb53}}) ¤ J {{f:InputAutomationModuleConfigurations__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 15 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 14) JL 15
          ⨬(Jkeep|
            JS 17 J {{f:jm_item_1__hI/2}} JAL 15 ¤ JL 14
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xInputAutomationModuleConfiguration/2}} ⊂⊙(J {{f:InputAutomationModuleConfiguration__new_2/2}} JAL 17 ¤ JL 5) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) > 0 J {{f:jm_getLength_0/1}} ¤ JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:InputAutomationModuleConfigurations__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:InputAutomationModuleConfigurations}} ¤ {{c:InputAutomationModuleConfigurations}}
  ◌ J {{f:InputAutomationModuleConfigurations__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__init_b_2 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationModuleConfigurations__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHashMap_1__hO__xHashMap/2}} ⊂⊙(J {{f:HashMap__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:InputAutomationModuleData__sget_NAME/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLength_0/1}} ¤ JL 7) ¤ {{l:jls_864b58f81fb9eb53}}) ¤ J {{f:InputAutomationModuleConfigurations__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 7) JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_item_1__hI/2}} JAL 8 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xInputAutomationModuleConfiguration/2}} ⊂⊙(J {{f:InputAutomationModuleConfiguration__new_2/2}} JAL 10 ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__new_b_2 2
(|2.2
  JLocals 5
  ◌ J {{f:InputAutomationModuleConfigurations__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:InputAutomationModuleConfigurations}} ¤ {{c:InputAutomationModuleConfigurations}}
  ◌ J {{f:InputAutomationModuleConfigurations__init_b_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__init_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationModuleConfigurations__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHashMap_1__hO__xHashMap/2}} ⊂⊙(J {{f:HashMap__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xInputAutomationModuleConfiguration/2}} JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InputAutomationModuleConfigurations__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InputAutomationModuleConfigurations}} ¤ {{c:InputAutomationModuleConfigurations}}
  ◌ J {{f:InputAutomationModuleConfigurations__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationModuleConfigurations__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setHashMap_1__hO__xHashMap/2}} ⊂⊙(J {{f:HashMap__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationModuleConfigurations__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationModuleConfigurations}} ¤ {{c:InputAutomationModuleConfigurations}}
  ◌ J {{f:InputAutomationModuleConfigurations__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_put_2__hSO__xString_InputAutomationModuleConfiguration/3}} JAL 4 ⊂⊙(J {{f:jm_getClassName_0/1}} ¤ JL 4) ¤ J {{f:jm_getHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hS/2}} ⊂⊙(J {{f:jm_getClassName_0/1}} ¤ JL 4) ¤ J {{f:jm_getHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__m_getHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationModuleConfigurations__uget_hashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationModuleConfigurations__uset_hashMap/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2df6bd72b229b6d4 67 111 110 116 114 117 99 116 111 114
# jlit jls_864b58f81fb9eb53 78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32

