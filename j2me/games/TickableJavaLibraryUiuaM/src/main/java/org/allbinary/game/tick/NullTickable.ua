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
# jpackage org.allbinary.game.tick
# jclass NullTickable extends Object implements TickableInterface
# jfield NullTickable NAME
# jglobal NullTickable__sinit 0
# jglobal NullTickable__sv_SINGLETON 0
# jfn NullTickable__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullTickable__clinit/0}} []
  JR JG {{g:NullTickable__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullTickable__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullTickable__clinit/0}} []
  JGS {{g:NullTickable__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullTickable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullTickable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullTickable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullTickable__sv_SINGLETON}} J {{f:NullTickable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullTickable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullTickable__uset_NAME/2}} ˜⊂{{l:jls_0ad697765fb27b15}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullTickable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullTickable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullTickable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullTickable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullTickable}} ¤ {{c:NullTickable}}
  ◌ J {{f:NullTickable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullTickable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullTickable__clinit/0}} []
  JR J {{f:NullTickable__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullTickable__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullTickable__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullTickable__uget_NAME/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0ad697765fb27b15 78 117 108 76 84 105 99 107 97 98 108 101

