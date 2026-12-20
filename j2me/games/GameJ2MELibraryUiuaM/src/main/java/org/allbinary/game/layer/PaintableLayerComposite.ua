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
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
# jglobal PaintableLayerComposite__sinit 0
# jfn PaintableLayerComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaintableLayerComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaintableLayerComposite__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableLayerComposite__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaintableLayerComposite__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaintableLayerComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:PaintableLayerComposite__uset_paintableArray/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableLayerComposite__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PaintableLayerComposite__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PaintableLayerComposite}} ¤ {{c:PaintableLayerComposite}}
  ◌ J {{f:PaintableLayerComposite__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PaintableLayerComposite__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:PaintableLayerComposite__uget_paintableArray/1}} ¤ JL 2
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:PaintableLayerComposite__uget_paintableArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableLayerComposite__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jr_alen/1}} ¤ J {{f:PaintableLayerComposite__uget_paintableArray/1}} ¤ JL 2
  JS 7 1
  ⍢(
    JS 7 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:PaintableLayerComposite__uget_paintableArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintThreed_1__hO__xGraphics/2}} JAL 4 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

