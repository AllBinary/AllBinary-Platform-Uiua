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
# jclass PreGameSelectorPaintable extends InitUpdatePaintable
# jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
# jglobal PreGameSelectorPaintable__sinit 0
# jfn PreGameSelectorPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreGameSelectorPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreGameSelectorPaintable__sinit}} 1
    ◌ J {{f:InitUpdatePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectorPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreGameSelectorPaintable__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:InitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectorPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:PreGameSelectorPaintable__uset_title/2}} JAL 5 ¤ JL 2
    JS 7 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectorPaintable__uset_canvasDrawLineString/2}} ⊂⊙(J {{f:CanvasDrawLineString__new_2/2}} ˜⊂0 ¤ J {{f:jm_getLastHalfWidth_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectorPaintable__uset_preGameScrollSelectionForm/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectorPaintable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PreGameSelectorPaintable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PreGameSelectorPaintable}} ¤ {{c:PreGameSelectorPaintable}}
  ◌ J {{f:PreGameSelectorPaintable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectorPaintable__m_update_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectorPaintable__uset_canvasDrawLineString/2}} ⊂⊙(J {{f:CanvasDrawLineString__new_2/2}} ˜⊂0 ¤ J {{f:jm_getLastHalfWidth_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectorPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_3__hOSI__xGraphics_String_int/4}} ˜⊂0 ⊂⊙(J {{f:PreGameSelectorPaintable__uget_title/1}} ¤ JL 2) JAL 4 ¤ J {{f:PreGameSelectorPaintable__uget_canvasDrawLineString/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jm_getPreGameSelectionForm_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectorPaintable__m_getPreGameSelectionForm_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PreGameSelectorPaintable__uget_preGameScrollSelectionForm/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

