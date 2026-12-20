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
# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
# jglobal LivesHudWidget__sinit 0
# jfn LivesHudWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LivesHudWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:LivesHudWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LivesHudWidget__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LivesHudWidget__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicHud__init_4/5}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂2 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LivesHudWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:LivesHudWidget__uset_lifeInterface/2}} JAL 8 ¤ JL 2
    JS 11 J {{f:jm_getMaxlives_0/1}} ¤ J {{f:jm_getLifeInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LivesHudWidget__uset_xArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 11) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LivesHudWidget__uset_animationInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:LivesHudWidget__uset_updateMaxWidth/2}} ⊂⊙(Ji ˜JrImul 16 J {{f:jm_getMaxlives_0/1}} ¤ J {{f:LivesHudWidget__uget_lifeInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LivesHudWidget__uset_updateMaxHeight/2}} ˜⊂16 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LivesHudWidget__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:LivesHudWidget__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:LivesHudWidget}} ¤ {{c:LivesHudWidget}}
  ◌ J {{f:LivesHudWidget__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn LivesHudWidget__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getMaxlives_0/1}} ¤ J {{f:jm_getLifeInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + ⊙(Ji ˜JrImul 16 JL 6) J {{f:jm_getX_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:LivesHudWidget__uget_xArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LivesHudWidget__uset_myFontProcessor/2}} ⊂⊙(J {{f:LivesHudWidget__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LivesHudWidget__m_setX_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_setX_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LivesHudWidget__uset_myFontProcessor/2}} ⊂⊙(J {{f:LivesHudWidget__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LivesHudWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:LivesHudWidget__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_0/1}} ¤ J {{f:jm_getLifeInterface_0/1}} ¤ JL 2
    JS 6 1
    ⍢(
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
      ⨬(Jkeep|
        ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:LivesHudWidget__uget_xArray/1}} ¤ JL 2) JAL 4 ¤ J {{f:LivesHudWidget__uget_animationInterface/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn LivesHudWidget__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn LivesHudWidget__m_getLifeInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LivesHudWidget__uget_lifeInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

