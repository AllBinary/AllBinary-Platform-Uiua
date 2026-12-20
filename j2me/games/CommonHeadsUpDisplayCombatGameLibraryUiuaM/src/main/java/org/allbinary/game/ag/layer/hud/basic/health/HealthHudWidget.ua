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
# jpackage org.allbinary.game.ag.layer.hud.basic.health
# jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
# jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
# jglobal HealthHudWidget__sinit 0
# jfn HealthHudWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthHudWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthHudWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthHudWidget__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_timeDelayHelper/2}} ⊂⊙(J {{f:NoTimeDelayHelper__sget_SINGLETON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_slowBeatTimeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 1280) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_mediumBeatTimeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 640) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_fastBeatTimeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 320) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicHud__init_4/5}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂2 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:HealthHudWidget__uset_animationInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:HealthHudWidget__uset_healthInterface/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:HealthHudWidget__uget_healthInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_healthScale/2}} ⊂⊙(Ji + 1 J {{f:jidiv/2}} ˜⊂6 ¤ J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:HealthHudWidget__uget_healthInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onHealthChange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_updateMaxWidth/2}} ⊂⊙(Ji ˜JrImul 16 J {{f:jm_getMaxHealth_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_updateMaxHeight/2}} ˜⊂16 ¤ JL 2
    ◌ J {{f:HealthHudWidget__uset_xArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 30) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HealthHudWidget__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HealthHudWidget}} ¤ {{c:HealthHudWidget}}
  ◌ J {{f:HealthHudWidget__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__m_update_0 1
(|2.2
  JLocals 5
  ⨬(
    Jkeep
  |
    JS 3 0
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji + 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:HealthHudWidget__uget_xArray/1}} ¤ JL 2) JL 3
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + ⊙(Ji ˜JrImul 16 JL 3) J {{f:jm_getX_0/1}} ¤ JL 2) JAL 3 ¤ J {{f:HealthHudWidget__uget_xArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) ≠ 0 J {{f:HealthHudWidget__uget_xArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__m_setX_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_setX_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__m_onHealthChange_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthHudWidget__uset_max/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:HealthHudWidget__uget_healthScale/1}} ¤ JL 2) ¤ J {{f:jm_getHealth_0/1}} ¤ J {{f:HealthHudWidget__uget_healthInterface/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthHudWidget__uset_timeDelayHelper/2}} ⊂⊙(J {{f:NoTimeDelayHelper__sget_SINGLETON/0}} []) ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:HealthHudWidget__uset_max/2}} ˜⊂1 ¤ JL 2
      ⨬(⨬(◌ J {{f:HealthHudWidget__uset_timeDelayHelper/2}} ⊂⊙(J {{f:HealthHudWidget__uget_fastBeatTimeDelayHelper/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:HealthHudWidget__uset_timeDelayHelper/2}} ⊂⊙(J {{f:HealthHudWidget__uget_mediumBeatTimeDelayHelper/1}} ¤ JL 2) ¤ JL 2) < ⊙(J {{f:jidiv/2}} ˜⊂3 ¤ J {{f:HealthHudWidget__uget_healthScale/1}} ¤ JL 2) Ji ˜- ⊙(J {{f:jm_getHealth_0/1}} ¤ J {{f:HealthHudWidget__uget_healthInterface/1}} ¤ JL 2) J {{f:HealthHudWidget__uget_healthScale/1}} ¤ JL 2|◌ J {{f:HealthHudWidget__uset_timeDelayHelper/2}} ⊂⊙(J {{f:HealthHudWidget__uget_slowBeatTimeDelayHelper/1}} ¤ JL 2) ¤ JL 2) < ⊙(J {{f:jidiv/2}} ˜⊂3 ¤ Ji ˜JrImul 2 J {{f:HealthHudWidget__uget_healthScale/1}} ¤ JL 2) Ji ˜- ⊙(J {{f:jm_getHealth_0/1}} ¤ J {{f:HealthHudWidget__uget_healthInterface/1}} ¤ JL 2) J {{f:HealthHudWidget__uget_healthScale/1}} ¤ JL 2
    ) ⨬(Jno|≠0 J {{f:jm_isAlive_0/1}} ¤ J {{f:HealthHudWidget__uget_healthInterface/1}} ¤ JL 2) ≤ 1 J {{f:HealthHudWidget__uget_max/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HealthHudWidget__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:HealthHudWidget__uget_max/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:HealthHudWidget__uget_xArray/1}} ¤ JL 2) JAL 4 ¤ J {{f:HealthHudWidget__uget_animationInterface/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:HealthHudWidget__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:HealthHudWidget__uget_timeDelayHelper/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthHudWidget__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

