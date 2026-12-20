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
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
# jglobal OverlayPaintable__sinit 0
# jfn OverlayPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OverlayPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:OverlayPaintable__sinit}} 1
    ◌ J {{f:InitUpdatePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverlayPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OverlayPaintable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverlayPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OverlayPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverlayPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OverlayPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OverlayPaintable}} ¤ {{c:OverlayPaintable}}
  ◌ J {{f:OverlayPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OverlayPaintable__m_update_0 1
(|2.2
  JLocals 5
  ⍢(
    JBK
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:OverlayPaintable__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverlayPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

