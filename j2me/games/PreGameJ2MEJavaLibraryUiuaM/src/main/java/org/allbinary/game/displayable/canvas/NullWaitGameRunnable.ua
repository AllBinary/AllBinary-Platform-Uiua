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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullWaitGameRunnable extends GameRunnable
# jglobal NullWaitGameRunnable__sinit 0
# jglobal NullWaitGameRunnable__sv_instance 0
# jfn NullWaitGameRunnable__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullWaitGameRunnable__clinit/0}} []
  JR JG {{g:NullWaitGameRunnable__sv_instance}}
  Jret
)
# jend
# jfn NullWaitGameRunnable__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullWaitGameRunnable__clinit/0}} []
  JGS {{g:NullWaitGameRunnable__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullWaitGameRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullWaitGameRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullWaitGameRunnable__sinit}} 1
    ◌ J {{f:GameRunnable__clinit/0}} []
    JGS {{g:NullWaitGameRunnable__sv_instance}} J {{f:NullWaitGameRunnable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullWaitGameRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullWaitGameRunnable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullWaitGameRunnable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullWaitGameRunnable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullWaitGameRunnable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullWaitGameRunnable}} ¤ {{c:NullWaitGameRunnable}}
  ◌ J {{f:NullWaitGameRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullWaitGameRunnable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullWaitGameRunnable__clinit/0}} []
  JR J {{f:NullWaitGameRunnable__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

