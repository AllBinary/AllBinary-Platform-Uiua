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
# jclass ProfileActionScriptOutputFactory extends Object
# jglobal ProfileActionScriptOutputFactory__sinit 0
# jfn ProfileActionScriptOutputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProfileActionScriptOutputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProfileActionScriptOutputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfileActionScriptOutputFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProfileActionScriptOutputFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProfileActionScriptOutputFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProfileActionScriptOutputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ProfileActionScriptOutputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ProfileActionScriptOutputFactory}} ¤ {{c:ProfileActionScriptOutputFactory}}
  ◌ J {{f:ProfileActionScriptOutputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ProfileActionScriptOutputFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:ProfileActionScriptOutputFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 0
  ⨬(
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_54b6d0e063c309e5}}
    JX
  |
    JS 4 J {{f:ImageActionScriptOutput__new_1/1}} ¤ JL 3
    JX
  ) ≠ 0 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:ImageActionScriptOutputData__sget_NAME/0}} []
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_54b6d0e063c309e5 78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 79 117 116 112 117 116

