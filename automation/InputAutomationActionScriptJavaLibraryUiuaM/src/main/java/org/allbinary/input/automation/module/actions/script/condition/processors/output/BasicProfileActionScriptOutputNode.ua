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
# jclass BasicProfileActionScriptOutputNode extends Object
# jglobal BasicProfileActionScriptOutputNode__sinit 0
# jfn BasicProfileActionScriptOutputNode__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicProfileActionScriptOutputNode__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicProfileActionScriptOutputNode__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptOutputNode__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicProfileActionScriptOutputNode__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProfileActionScriptOutputNode__initFields/1}} ¤ JL 2
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:GenericProfileActionScriptOutputData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptOutputNode__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicProfileActionScriptOutputNode__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicProfileActionScriptOutputNode}} ¤ {{c:BasicProfileActionScriptOutputNode}}
  ◌ J {{f:BasicProfileActionScriptOutputNode__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptOutputNode__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicProfileActionScriptOutputNode__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptOutputNode__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicProfileActionScriptOutputNode__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicProfileActionScriptOutputNode}} ¤ {{c:BasicProfileActionScriptOutputNode}}
  ◌ J {{f:BasicProfileActionScriptOutputNode__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:GenericProfileActionScriptOutputData__sget_NAME/0}} []) ¤ JL 4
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

