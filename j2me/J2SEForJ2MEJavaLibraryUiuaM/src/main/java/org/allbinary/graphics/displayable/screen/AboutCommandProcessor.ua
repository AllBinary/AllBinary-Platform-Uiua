#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutCommandProcessor extends Object
# jglobal AboutCommandProcessor__sinit 0
# jglobal AboutCommandProcessor__sv_instance 0
# jfn AboutCommandProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutCommandProcessor__clinit/0}} []
  JR JG {{g:AboutCommandProcessor__sv_instance}}
  Jret
)
# jend
# jfn AboutCommandProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutCommandProcessor__clinit/0}} []
  JGS {{g:AboutCommandProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AboutCommandProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AboutCommandProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AboutCommandProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AboutCommandProcessor__sv_instance}} J {{f:AboutCommandProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutCommandProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AboutCommandProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AboutCommandProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AboutCommandProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AboutCommandProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AboutCommandProcessor}} ¤ {{c:AboutCommandProcessor}}
  ◌ J {{f:AboutCommandProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AboutCommandProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutCommandProcessor__clinit/0}} []
  JR J {{f:AboutCommandProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_commandAction_2__hOO__xCommand_Canvas/3}} JAL 8 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

