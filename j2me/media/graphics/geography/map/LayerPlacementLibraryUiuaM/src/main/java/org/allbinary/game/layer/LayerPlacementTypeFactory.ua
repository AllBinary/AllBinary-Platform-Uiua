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
# jpackage org.allbinary.game.layer
# jclass LayerPlacementTypeFactory extends Object
# jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
# jglobal LayerPlacementTypeFactory__sinit 0
# jglobal LayerPlacementTypeFactory__sv_instance 0
# jfn LayerPlacementTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPlacementTypeFactory__clinit/0}} []
  JR JG {{g:LayerPlacementTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn LayerPlacementTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPlacementTypeFactory__clinit/0}} []
  JGS {{g:LayerPlacementTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerPlacementTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerPlacementTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerPlacementTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerPlacementTypeFactory__sv_instance}} J {{f:LayerPlacementTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPlacementTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPlacementTypeFactory__uset_MAP/2}} ⊂⊙(J {{f:LayerPlacementType__new_1/1}} ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerPlacementTypeFactory__uset_LEFT/2}} ⊂⊙(J {{f:LayerPlacementType__new_1/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_LEFT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerPlacementTypeFactory__uset_DOWN/2}} ⊂⊙(J {{f:LayerPlacementType__new_1/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerPlacementTypeFactory__uset_UP/2}} ⊂⊙(J {{f:LayerPlacementType__new_1/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_UP/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerPlacementTypeFactory__uset_RIGHT/2}} ⊂⊙(J {{f:LayerPlacementType__new_1/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_RIGHT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPlacementTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerPlacementTypeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerPlacementTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerPlacementTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerPlacementTypeFactory}} ¤ {{c:LayerPlacementTypeFactory}}
  ◌ J {{f:LayerPlacementTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerPlacementTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPlacementTypeFactory__clinit/0}} []
  JR J {{f:LayerPlacementTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

