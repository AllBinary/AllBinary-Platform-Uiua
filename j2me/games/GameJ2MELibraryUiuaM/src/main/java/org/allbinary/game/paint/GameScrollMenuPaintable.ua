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
# jpackage org.allbinary.game.paint
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
# jglobal GameScrollMenuPaintable__sinit 0
# jfn GameScrollMenuPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameScrollMenuPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameScrollMenuPaintable__sinit}} 1
    ◌ J {{f:BasicGameDemoPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameScrollMenuPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameScrollMenuPaintable__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicGameDemoPaintable__init_3/4}} JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameScrollMenuPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setColor_1__hO__xBasicColor/2}} JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:ColorChangeEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameScrollMenuPaintable__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:GameScrollMenuPaintable__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:GameScrollMenuPaintable}} ¤ {{c:GameScrollMenuPaintable}}
  ◌ J {{f:GameScrollMenuPaintable__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn GameScrollMenuPaintable__m_setState_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setCurrentStatePaintable_1__hU/2}} ⊂⊙(J {{f:jm_getMainDemoStatePaintable_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_getMainDemoStatePaintable_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getMenuPaintableInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getForm_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:jm_getOwnershipPaintableInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setButtonBasicColor_1__hO__xBasicColor/2}} JAL 4 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 7
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getLabelStringComponent_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setForegroundBasicColor_1__hO__xBasicColor/2}} JAL 4 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 0 JL 9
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

