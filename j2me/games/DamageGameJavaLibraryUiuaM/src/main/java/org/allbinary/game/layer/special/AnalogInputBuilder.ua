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
# jpackage org.allbinary.game.layer.special
# jclass AnalogInputBuilder extends Object
# jglobal AnalogInputBuilder__sinit 0
# jglobal AnalogInputBuilder__sv_instance 0
# jfn AnalogInputBuilder__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogInputBuilder__clinit/0}} []
  JR JG {{g:AnalogInputBuilder__sv_instance}}
  Jret
)
# jend
# jfn AnalogInputBuilder__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogInputBuilder__clinit/0}} []
  JGS {{g:AnalogInputBuilder__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnalogInputBuilder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnalogInputBuilder__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnalogInputBuilder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnalogInputBuilder__sv_instance}} J {{f:AnalogInputBuilder__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogInputBuilder__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AnalogInputBuilder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AnalogInputBuilder__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AnalogInputBuilder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnalogInputBuilder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnalogInputBuilder}} ¤ {{c:AnalogInputBuilder}}
  ◌ J {{f:AnalogInputBuilder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnalogInputBuilder__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogInputBuilder__clinit/0}} []
  JR J {{f:AnalogInputBuilder__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialUpGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialDownGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialRightGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialLeftGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Special1GameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Special3GameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_KEY_NUM5/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialAnalogUpGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialAnalogDownGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialAnalogRightGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialAnalogLeftGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialAnalogLeftTriggerGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialAnalogRightTriggerGameInputProcessor__new_1/1}} ¤ JL 6) ⊂⊙(J {{f:Canvas__sget_KEY_NUM5/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

