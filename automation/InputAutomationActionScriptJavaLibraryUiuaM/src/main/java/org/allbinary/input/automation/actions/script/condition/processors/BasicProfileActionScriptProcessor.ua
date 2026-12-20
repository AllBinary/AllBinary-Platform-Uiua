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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
# jglobal BasicProfileActionScriptProcessor__sinit 0
# jfn BasicProfileActionScriptProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicProfileActionScriptProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicProfileActionScriptProcessor__sinit}} 1
    ◌ J {{f:ProfileActionScriptItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ProfileActionScriptItem__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProfileActionScriptProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicProfileActionScriptProcessor__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicProfileActionScriptProcessor}} ¤ {{c:BasicProfileActionScriptProcessor}}
  ◌ J {{f:BasicProfileActionScriptProcessor__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProfileActionScriptItem__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProfileActionScriptProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicProfileActionScriptProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicProfileActionScriptProcessor}} ¤ {{c:BasicProfileActionScriptProcessor}}
  ◌ J {{f:BasicProfileActionScriptProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        JS 5 J {{f:jm_getParent_0/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface/2}} JAL 2 ¤ JL 5
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_updateJTree_0/1}} ¤ J {{f:jm_getJTreeInterface_0/1}} ¤ J {{f:JTreeInterfaceFactory__s_getInstance_0/0}} []
          JX
        ) JZ
      ) ≠0 J {{f:jisa/2}} ˜⊂{{c:ProfileActionScriptConditionInterface}} ¤ JclassL J {{f:jm_getParent_0/1}} ¤ JL 2
    ) ˜= 0 J {{f:jm_compareTo_1__hU/2}} ⊂⊙(J {{f:BasicProfileActionScriptProcessor__uget_DELETE/1}} ¤ JL 2) ¤ J {{f:jm_getActionCommand_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:GenericProfileActionScriptProcessorData__sget_NAME/0}} []) ¤ JL 4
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

