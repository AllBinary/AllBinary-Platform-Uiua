# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.weapon
# jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
# jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
# jglobal TempExplosionWeaponLayer__sinit 0
# jfn TempExplosionWeaponLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TempExplosionWeaponLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:TempExplosionWeaponLayer__sinit}} 1
    ◌ J {{f:SimpleWeaponLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TempExplosionWeaponLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TempExplosionWeaponLayer__uset_weaponProperties/2}} ⊂⊙(J {{f:WeaponProperties__new_5/5}} ⊂⊙(JrShort 0) ˜⊂1000 ˜⊂0 ˜⊂¯1 ¤ ¯1) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TempExplosionWeaponLayer__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TempExplosionWeaponLayer__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:SimpleWeaponLayer__init_8/9}} JAL 13 JAL 12 ⊂⊙(J {{f:SimpleWeaponLayer__s_createDestroyed_0/0}} []) JAL 11 JAL 10 ˜⊂¯1 ⊂⊙(J {{f:RemoteInfo__sget_REMOTE_INFO/0}} []) JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TempExplosionWeaponLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jsetf_delay/2}} JAL 14 ¤ J {{f:TempExplosionWeaponLayer__uget_timeDelayHelper/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TempExplosionWeaponLayer__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:TempExplosionWeaponLayer__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:TempExplosionWeaponLayer}} ¤ {{c:TempExplosionWeaponLayer}}
  ◌ J {{f:TempExplosionWeaponLayer__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_collide_2__hOO/3}} JAL 2 JAL 2 ¤ J {{f:jm_getCollidableInferface_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:TempExplosionWeaponLayer__uset_totalDamage/2}} ⊂⊙(Ji + 1 J {{f:jm_getInitDamage_0/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:TempExplosionWeaponLayer__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

