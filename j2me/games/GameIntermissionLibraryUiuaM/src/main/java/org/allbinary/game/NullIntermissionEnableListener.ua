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
# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
# jglobal NullIntermissionEnableListener__sinit 0
# jglobal NullIntermissionEnableListener__sv_SINGLETON 0
# jfn NullIntermissionEnableListener__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullIntermissionEnableListener__clinit/0}} []
  JR JG {{g:NullIntermissionEnableListener__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullIntermissionEnableListener__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullIntermissionEnableListener__clinit/0}} []
  JGS {{g:NullIntermissionEnableListener__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullIntermissionEnableListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullIntermissionEnableListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullIntermissionEnableListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullIntermissionEnableListener__sv_SINGLETON}} J {{f:NullIntermissionEnableListener__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullIntermissionEnableListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullIntermissionEnableListener__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullIntermissionEnableListener__clinit/0}} []
  JR J {{f:NullIntermissionEnableListener__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullIntermissionEnableListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullIntermissionEnableListener__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullIntermissionEnableListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullIntermissionEnableListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullIntermissionEnableListener}} ¤ {{c:NullIntermissionEnableListener}}
  ◌ J {{f:NullIntermissionEnableListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullIntermissionEnableListener__m_notifyIntermission_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

