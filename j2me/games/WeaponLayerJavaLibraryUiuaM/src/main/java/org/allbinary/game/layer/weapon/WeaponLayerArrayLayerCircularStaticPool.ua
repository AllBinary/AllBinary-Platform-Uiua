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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerArrayLayerCircularStaticPool extends Object
# jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
# jglobal WeaponLayerArrayLayerCircularStaticPool__sinit 0
# jglobal WeaponLayerArrayLayerCircularStaticPool__sv_instance 0
# jfn WeaponLayerArrayLayerCircularStaticPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__clinit/0}} []
  JR JG {{g:WeaponLayerArrayLayerCircularStaticPool__sv_instance}}
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__clinit/0}} []
  JGS {{g:WeaponLayerArrayLayerCircularStaticPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WeaponLayerArrayLayerCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:WeaponLayerArrayLayerCircularStaticPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WeaponLayerArrayLayerCircularStaticPool__sv_instance}} J {{f:WeaponLayerArrayLayerCircularStaticPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_MAX/2}} ˜⊂5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ Ji ˜JrImul 2 J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_MAX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WeaponLayerArrayLayerCircularStaticPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WeaponLayerArrayLayerCircularStaticPool}} ¤ {{c:WeaponLayerArrayLayerCircularStaticPool}}
  ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__clinit/0}} []
  JR J {{f:WeaponLayerArrayLayerCircularStaticPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__m_init_0 1
(|2.2
  JLocals 5
  JS 3 0
  JS 4 1
  ⍢(
    ⨬(Jkeep|JS 3 Ji + 1 JL 3) ¬ ≠0 JL 4
    JS 4 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_MAX/1}} ¤ JL 2) JL 3
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 1) JAL 3 ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) JAL 3 ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 3) JAL 3 ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY/2}} ⊂⊙(J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY/2}} ⊂⊙(J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY/2}} ⊂⊙(J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(⨬(Jkeep|JR J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY/1}} ¤ JL 2) ˜= 3 JL 4|JR J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY/1}} ¤ JL 2) ˜= 2 JL 4|JR J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY/1}} ¤ JL 2) ˜= 1 JL 4
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:jm_getWeaponLayerArrays_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

