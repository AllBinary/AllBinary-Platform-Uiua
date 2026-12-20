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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
# jglobal BasicPaintablesCanvas__sinit 0
# jfn BasicPaintablesCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicPaintablesCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicPaintablesCanvas__sinit}} 1
    ◌ J {{f:GameCommandCanvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPaintablesCanvas__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicPaintablesCanvas__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:GameCommandCanvas__init_4/5}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 9) JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicPaintablesCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicPaintablesCanvas__uset_paintableArray/2}} JAL 10 ¤ JL 2
    ◌ J {{f:BasicPaintablesCanvas__uset_colorFillPaintable/2}} ⊂⊙(J {{f:jm_getInstance_2__hUZ/3}} ˜⊂0 ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ JL 9) ¤ J {{f:ColorFillPaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicPaintablesCanvas__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BasicPaintablesCanvas__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BasicPaintablesCanvas}} ¤ {{c:BasicPaintablesCanvas}}
  ◌ J {{f:BasicPaintablesCanvas__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasicPaintablesCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BasicPaintablesCanvas__uget_colorFillPaintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:BasicPaintablesCanvas__uget_foregroundColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:BasicPaintablesCanvas__uget_paintableArray/1}} ¤ JL 2
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicPaintablesCanvas__uget_paintableArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

