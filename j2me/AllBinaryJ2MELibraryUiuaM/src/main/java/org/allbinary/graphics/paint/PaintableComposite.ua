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
# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
# jglobal PaintableComposite__sinit 0
# jfn PaintableComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaintableComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaintableComposite__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableComposite__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaintableComposite__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaintableComposite__initFields/1}} ¤ JL 2
    ◌ J {{f:PaintableComposite__uset_paintableArray/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableComposite__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PaintableComposite__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PaintableComposite}} ¤ {{c:PaintableComposite}}
  ◌ J {{f:PaintableComposite__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PaintableComposite__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:PaintableComposite__uget_paintableArray/1}} ¤ JL 2
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:PaintableComposite__uget_paintableArray/1}} ¤ JL 2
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
# jfn PaintableComposite__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:PaintableComposite__uget_paintableArray/1}} ¤ JL 2
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ◌ J {{f:jm_paintThreed_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:PaintableComposite__uget_paintableArray/1}} ¤ JL 2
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

