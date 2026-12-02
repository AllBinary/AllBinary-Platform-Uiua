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
# jclass ProfileActionScriptConditionFactory extends Object
# jglobal ProfileActionScriptConditionFactory__sinit 0
# jfn ProfileActionScriptConditionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProfileActionScriptConditionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProfileActionScriptConditionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfileActionScriptConditionFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProfileActionScriptConditionFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProfileActionScriptConditionFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfileActionScriptConditionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ProfileActionScriptConditionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ProfileActionScriptConditionFactory}} ¤ {{c:ProfileActionScriptConditionFactory}}
  ◌ J {{f:ProfileActionScriptConditionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ProfileActionScriptConditionFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:ProfileActionScriptConditionFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 0
  ⨬(
    ⨬(
      ⨬(
        Jkeep
      |
        JS 4 J {{f:AlwaysActionScriptCondition__new_1/1}} ¤ JL 3
        JX
      ) ≠ 0 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:AlwaysActionScriptConditionData__sget_NAME/0}} []
    |
      JS 4 J {{f:TimeIntervalActionScriptCondition__new_1/1}} ¤ JL 3
      JX
    ) ≠ 0 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:TimeIntervalActionScriptConditionData__sget_NAME/0}} []
  |
    JS 4 J {{f:ColorAtActionScriptCondition__new_1/1}} ¤ JL 3
    JX
  ) ≠ 0 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:ColorAtActionScriptConditionData__sget_NAME/0}} []
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

