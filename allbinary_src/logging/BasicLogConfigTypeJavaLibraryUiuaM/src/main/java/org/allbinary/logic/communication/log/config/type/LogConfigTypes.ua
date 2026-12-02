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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
# jglobal LogConfigTypes__sinit 0
# jglobal LogConfigTypes__sv_LOGGING 0
# jfn LogConfigTypes__sget_LOGGING 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JR JG {{g:LogConfigTypes__sv_LOGGING}}
  Jret
)
# jend
# jfn LogConfigTypes__sset_LOGGING 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JGS {{g:LogConfigTypes__sv_LOGGING}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogConfigTypes__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogConfigTypes__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogConfigTypes__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogConfigTypes__sv_LOGGING}} J {{f:BasicArrayListD__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypes__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LogConfigTypes__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypes__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypes__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogConfigTypes}} ¤ {{c:LogConfigTypes}}
  ◌ J {{f:LogConfigTypes__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

