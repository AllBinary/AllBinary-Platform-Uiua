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
# jclass DemoCanvasProgressUtil extends Object
# jglobal DemoCanvasProgressUtil__sinit 0
# jfn DemoCanvasProgressUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoCanvasProgressUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoCanvasProgressUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasProgressUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoCanvasProgressUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DemoCanvasProgressUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasProgressUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DemoCanvasProgressUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DemoCanvasProgressUtil}} ¤ {{c:DemoCanvasProgressUtil}}
  ◌ J {{f:DemoCanvasProgressUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasProgressUtil__s_showProgress_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:DemoCanvasProgressUtil__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean/2}} ˜⊂0 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ 2
(|2.2
  JLocals 8
  ◌ J {{f:DemoCanvasProgressUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_startBackground_1__hZ/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_newArray/1}} ¤ 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂0 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getDefaultPaintableInterface_0/1}} ¤ JL 4) ˜⊂1 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDefaultPaintableInterface_1__hO__xPaintableComposite/2}} ⊂⊙(J {{f:PaintableComposite__new_1/1}} ¤ JL 7) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPaintableInterface_1__hU/2}} ⊂⊙(J {{f:jm_getDefaultPaintableInterface_0/1}} ¤ JL 4) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

