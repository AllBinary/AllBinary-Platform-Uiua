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
# jpackage org.allbinary.game.input
# jclass GameKeyUtil extends Object
# jglobal GameKeyUtil__sinit 0
# jglobal GameKeyUtil__sv_instance 0
# jfn GameKeyUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyUtil__clinit/0}} []
  JR JG {{g:GameKeyUtil__sv_instance}}
  Jret
)
# jend
# jfn GameKeyUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyUtil__clinit/0}} []
  JGS {{g:GameKeyUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameKeyUtil__sv_instance}} J {{f:GameKeyUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameKeyUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameKeyUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyUtil}} ¤ {{c:GameKeyUtil}}
  ◌ J {{f:GameKeyUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyUtil__m_isDirectionKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) JL 4|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) JL 4|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_DOWN/0}} []) JL 4|Jyes) ˜= ⊙(J {{f:Canvas__sget_UP/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyUtil__clinit/0}} []
  JR J {{f:GameKeyUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

