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
# jpackage org.allbinary.game.combat.damage
# jclass DamageFloaters extends Paintable
# jglobal DamageFloaters__sinit 0
# jglobal DamageFloaters__sv_SINGLETON 0
# jfn DamageFloaters__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageFloaters__clinit/0}} []
  JR JG {{g:DamageFloaters__sv_SINGLETON}}
  Jret
)
# jend
# jfn DamageFloaters__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageFloaters__clinit/0}} []
  JGS {{g:DamageFloaters__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DamageFloaters__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DamageFloaters__sinit}}
  ⨬(Jkeep|
    JGS {{g:DamageFloaters__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JGS {{g:DamageFloaters__sv_SINGLETON}} J {{f:DamageFloaters__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageFloaters__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DamageFloaters__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DamageFloaters__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DamageFloaters__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DamageFloaters__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DamageFloaters}} ¤ {{c:DamageFloaters}}
  ◌ J {{f:DamageFloaters__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DamageFloaters__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageFloaters__clinit/0}} []
  JR J {{f:DamageFloaters__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageFloaters__m_add_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

