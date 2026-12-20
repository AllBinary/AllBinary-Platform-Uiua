#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
# jglobal RTSLayerTextAnimation__sinit 0
# jfn RTSLayerTextAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayerTextAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayerTextAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerTextAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerTextAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerTextAnimation__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerTextAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerTextAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:RTSLayerTextAnimation__uset_text/2}} JAL 5 ¤ JL 2
    ◌ J {{f:RTSLayerTextAnimation__uset_image/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerTextAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RTSLayerTextAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RTSLayerTextAnimation}} ¤ {{c:RTSLayerTextAnimation}}
  ◌ J {{f:RTSLayerTextAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerTextAnimation__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerTextAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:RTSLayerTextAnimation__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Animation__m_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji ˜- ⊙(J {{f:RTSLayerTextAnimation__uget_fontHeight/1}} ¤ JL 2) J {{f:jm_getHeight_0/1}} ¤ J {{f:RTSLayerTextAnimation__uget_image/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 ⊂⊙(Ji + JLa 9 JL 8) JAL 7 ⊂⊙(J {{f:RTSLayerTextAnimation__uget_text/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

