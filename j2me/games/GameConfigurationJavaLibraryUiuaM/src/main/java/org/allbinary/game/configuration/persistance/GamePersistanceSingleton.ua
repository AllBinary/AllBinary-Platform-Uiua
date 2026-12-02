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
# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceSingleton extends KeyValuePersistance
# jglobal GamePersistanceSingleton__sinit 0
# jglobal GamePersistanceSingleton__sv_GAME_PERSISTANCE 0
# jfn GamePersistanceSingleton__sget_GAME_PERSISTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GamePersistanceSingleton__clinit/0}} []
  JR JG {{g:GamePersistanceSingleton__sv_GAME_PERSISTANCE}}
  Jret
)
# jend
# jfn GamePersistanceSingleton__sset_GAME_PERSISTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GamePersistanceSingleton__clinit/0}} []
  JGS {{g:GamePersistanceSingleton__sv_GAME_PERSISTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GamePersistanceSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GamePersistanceSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:GamePersistanceSingleton__sinit}} 1
    ◌ J {{f:KeyValuePersistance__clinit/0}} []
    JGS {{g:GamePersistanceSingleton__sv_GAME_PERSISTANCE}} J {{f:GamePersistanceSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePersistanceSingleton__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GamePersistanceSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GamePersistanceSingleton__clinit/0}} []
  JR J {{f:GamePersistanceSingleton__sget_GAME_PERSISTANCE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePersistanceSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:KeyValuePersistance__init_1/2}} ⊂⊙(J {{f:jgetf_SAVED_GAME_RECORD_ID/1}} ¤ J {{f:GamePersistanceStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GamePersistanceSingleton__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GamePersistanceSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GamePersistanceSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GamePersistanceSingleton}} ¤ {{c:GamePersistanceSingleton}}
  ◌ J {{f:GamePersistanceSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

