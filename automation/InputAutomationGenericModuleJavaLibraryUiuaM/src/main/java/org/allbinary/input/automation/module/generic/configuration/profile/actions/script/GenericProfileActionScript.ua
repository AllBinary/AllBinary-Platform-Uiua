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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
# jglobal GenericProfileActionScript__sinit 0
# jglobal GenericProfileActionScript__sv_NAME 0
# jfn GenericProfileActionScript__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfileActionScript__clinit/0}} []
  JR JG {{g:GenericProfileActionScript__sv_NAME}}
  Jret
)
# jend
# jfn GenericProfileActionScript__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfileActionScript__clinit/0}} []
  JGS {{g:GenericProfileActionScript__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GenericProfileActionScript__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericProfileActionScript__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericProfileActionScript__sinit}} 1
    ◌ J {{f:DefaultMutableTreeNode__clinit/0}} []
    JGS {{g:GenericProfileActionScript__sv_NAME}} {{l:jls_b70039e725d9fbcb}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfileActionScript__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfileActionScript__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__init_2 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:DefaultMutableTreeNode__init_1/2}} ⊂⊙(J {{f:GenericProfileActionScript__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfileActionScript__initFields/1}} ¤ JL 2
    ◌ J {{f:GenericProfileActionScript__uset_genericProfileActionJPanel/2}} JAL 5 ¤ JL 2
    ◌ J {{f:jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 6) ¤ J {{f:GenericProfileActionData__sget_SCRIPT/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_3fadf542e39ec018}}
      JX
    |
      JS 8 J {{f:jm_getChildNodes_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        JS 9 0
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 8) JL 9
          ⨬(Jkeep|
            JS 11 J {{f:jm_item_1__hI/2}} JAL 9 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_addCondition_1__hU/2}} ⊂⊙(J {{f:ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode/1}} ¤ JL 11) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ˜= ⊙(J {{f:Node__sget_ELEMENT_NODE/0}} []) J {{f:jm_getNodeType_0/1}} ¤ JL 11
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GenericProfileActionScript__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GenericProfileActionScript}} ¤ {{c:GenericProfileActionScript}}
  ◌ J {{f:GenericProfileActionScript__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DefaultMutableTreeNode__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfileActionScript__initFields/1}} ¤ JL 2
    ◌ J {{f:GenericProfileActionScript__uset_genericProfileActionJPanel/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GenericProfileActionScript__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GenericProfileActionScript}} ¤ {{c:GenericProfileActionScript}}
  ◌ J {{f:GenericProfileActionScript__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9c4a19403304522e}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GenericProfileActionScript__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GenericProfileActionScript__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xProfileActionScriptNodeInterface/2}} JAL 4 ¤ J {{f:jm_getProfileActionConditionInterfaceVector_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xProfileActionScriptNodeInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_730b7588bd9b1d87}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GenericProfileActionScript__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GenericProfileActionScript__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xProfileActionScriptNodeInterface/2}} JAL 4 ¤ J {{f:jm_getProfileActionConditionInterfaceVector_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xProfileActionScriptNodeInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d33dc81abebc5a3e}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:GenericProfileActionScript__uget_logUtil/1}} ¤ JL 2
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
# jfn GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfileActionScript__uget_profileActionConditionInterfaceVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericProfileActionScript__uset_profileActionConditionInterfaceVector/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GenericProfileActionScript__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:GenericProfileActionData__sget_SCRIPT/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getProfileActionConditionInterfaceVector_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# The String literals (UTF-16 code units) of this file
# jlit jls_b70039e725d9fbcb 82 111 111 116
# jlit jls_3fadf542e39ec018 80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 78 111 100 101 32 78 117 108 108
# jlit jls_9c4a19403304522e 97 100 100 67 111 110 100 105 116 105 111 110
# jlit jls_730b7588bd9b1d87 114 101 109 111 118 101 67 111 110 100 105 116 105 111 110
# jlit jls_d33dc81abebc5a3e 116 111 72 97 115 104 77 97 112 40 41
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32

