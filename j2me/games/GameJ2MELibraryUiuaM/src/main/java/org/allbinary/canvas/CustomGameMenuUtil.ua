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
# jpackage org.allbinary.canvas
# jclass CustomGameMenuUtil extends Object
# jglobal CustomGameMenuUtil__sinit 0
# jfn CustomGameMenuUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomGameMenuUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomGameMenuUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomGameMenuUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CustomGameMenuUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CustomGameMenuUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomGameMenuUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CustomGameMenuUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CustomGameMenuUtil}} ¤ {{c:CustomGameMenuUtil}}
  ◌ J {{f:CustomGameMenuUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomGameMenuUtil__s_add_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:CustomGameMenuUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_EXIT_COMMAND/1}} ¤ JL 4) ¤ JL 3
        JX
      |
        Jkeep
      ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
    |
      Jkeep
    ) ≠0 J {{f:AppletUtil__s_isAppletLoader_1__hO__xMyCanvas/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

