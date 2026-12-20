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
# jpackage org.allbinary.graphics.form.item
# jclass SelectableTextItem extends ABTextItem
# jglobal SelectableTextItem__sinit 0
# jfn SelectableTextItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectableTextItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectableTextItem__sinit}} 1
    ◌ J {{f:ABTextItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectableTextItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectableTextItem__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:ABTextItem__init_5/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectableTextItem__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectableTextItem__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:SelectableTextItem__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:SelectableTextItem}} ¤ {{c:SelectableTextItem}}
  ◌ J {{f:SelectableTextItem__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn SelectableTextItem__m_isFocusable_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:SelectableTextItem__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getLabelStringComponent_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 9) ¤ JL 6
      JX
    ) ≠ 0 JL 9
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hUIII/5}} ˜⊂0 JAL 8 ⊂⊙(Ji + 2 JL 7) ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

