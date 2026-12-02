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
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
# jglobal DamageableBaseBehavior__sinit 0
# jglobal DamageableBaseBehavior__sv_instance 0
# jfn DamageableBaseBehavior__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageableBaseBehavior__clinit/0}} []
  JR JG {{g:DamageableBaseBehavior__sv_instance}}
  Jret
)
# jend
# jfn DamageableBaseBehavior__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageableBaseBehavior__clinit/0}} []
  JGS {{g:DamageableBaseBehavior__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DamageableBaseBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DamageableBaseBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:DamageableBaseBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DamageableBaseBehavior__sv_instance}} J {{f:DamageableBaseBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageableBaseBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DamageableBaseBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DamageableBaseBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DamageableBaseBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DamageableBaseBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DamageableBaseBehavior}} ¤ {{c:DamageableBaseBehavior}}
  ◌ J {{f:DamageableBaseBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DamageableBaseBehavior__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageableBaseBehavior__clinit/0}} []
  JR J {{f:DamageableBaseBehavior__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageableBaseBehavior__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageableBaseBehavior__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn DamageableBaseBehavior__m_getDamage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 6000
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

