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
# jpackage org.allbinary.game.layer
# jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
# jglobal SelectionHudPaintable__sinit 0
# jfn SelectionHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectionHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectionHudPaintable__sinit}} 1
    ◌ J {{f:InitUpdatePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionHudPaintable__uset_y/2}} ⊂⊙(Ji + 17 J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ J {{f:CommonButtons__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:SelectionHudPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_animationInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_backgroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_GREY/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ 10000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SelectionHudPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SelectionHudPaintable}} ¤ {{c:SelectionHudPaintable}}
  ◌ J {{f:SelectionHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:CommonButtons__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHeight_1__hU/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_update_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:CommonButtons__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:TouchButtonLocationHelper__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_x/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 4) J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_textX/2}} ⊂⊙(Ji + 4 J {{f:jm_getX_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_width/2}} ⊂⊙(Ji ˜- ⊙(Ji ˜JrImul 2 J {{f:jm_getX_0/1}} ¤ JL 2) J {{f:jm_getLastWidth_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_imageX/2}} ⊂⊙(Ji - 10 Ji + ⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 4) J {{f:jm_getWidth_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectionHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:SelectionHudPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_updateSelectionInfo_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectionHudPaintable__m_updateInfo_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getPrimitiveLongUtil_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_primitiveLongUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__uset_animationInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_animationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__uset_basicColor/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_setColor_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__uset_color/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_color/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_width/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__uset_height/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_height/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectionHudPaintable__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectionHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:SelectionHudPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:SelectionHudPaintable__uget_backgroundColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) ⊂⊙(J {{f:SelectionHudPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 ⊂⊙(J {{f:SelectionHudPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:SelectionHudPaintable__uget_textX/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

