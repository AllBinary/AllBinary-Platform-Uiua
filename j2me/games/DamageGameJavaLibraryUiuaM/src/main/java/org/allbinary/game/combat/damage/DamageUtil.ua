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
# jclass DamageUtil extends Object
# jfield DamageUtil logUtil COLLIDE
# jglobal DamageUtil__sinit 0
# jglobal DamageUtil__sv_instance 0
# jfn DamageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageUtil__clinit/0}} []
  JR JG {{g:DamageUtil__sv_instance}}
  Jret
)
# jend
# jfn DamageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageUtil__clinit/0}} []
  JGS {{g:DamageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DamageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DamageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DamageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DamageUtil__sv_instance}} J {{f:DamageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DamageUtil__uset_COLLIDE/2}} ˜⊂{{l:jls_b2db8f210275a3ab}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DamageUtil__clinit/0}} []
  JR J {{f:DamageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DamageUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DamageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DamageUtil}} ¤ {{c:DamageUtil}}
  ◌ J {{f:DamageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_damage_2__hII/3}} ˜⊂0 ⊂⊙(J {{f:jm_getDamage_1__hI/2}} ˜⊂0 ¤ JL 6) ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  JS 8 J {{f:jm_getDamage_1__hI/2}} ˜⊂0 ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2fd21c0b9d0ae712}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8d186d2c85914c1e}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a9fb3675d82a72d5}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS__xString_CollidableCompositeLayer_String/4}} ⊂⊙(J {{f:DamageUtil__uget_COLLIDE/1}} ¤ JL 2) JAL 5 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:DamageUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) > 20000 JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b2db8f210275a3ab 99 111 108 108 105 100 101
# jlit jls_2fd21c0b9d0ae712 67 111 108 108 105 115 105 111 110 32
# jlit jls_8d186d2c85914c1e 32 119 105 116 104 58 32
# jlit jls_a9fb3675d82a72d5 32 100 97 109 97 103 101 58 32

