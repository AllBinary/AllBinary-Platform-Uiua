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
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
# jglobal MyFormUtil__sinit 0
# jglobal MyFormUtil__sv_instance 0
# jfn MyFormUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFormUtil__clinit/0}} []
  JR JG {{g:MyFormUtil__sv_instance}}
  Jret
)
# jend
# jfn MyFormUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFormUtil__clinit/0}} []
  JGS {{g:MyFormUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MyFormUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyFormUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyFormUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MyFormUtil__sv_instance}} J {{f:MyFormUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFormUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFormUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyFormUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyFormUtil__uset_popupMenuRectangle/2}} ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFormUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MyFormUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MyFormUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MyFormUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MyFormUtil}} ¤ {{c:MyFormUtil}}
  ◌ J {{f:MyFormUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MyFormUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFormUtil__clinit/0}} []
  JR J {{f:MyFormUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFormUtil__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 ⨬(3|2) × ⊙(≠0 JL 8) ≠0 J {{f:jm_isJOGL_0/1}} ¤ J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} JAL 9 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:MyFormUtil__uset_popupMenuRectangle/2}} ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(Ji ˜JrImul 5 J {{f:jm_getHeight_0/1}} ¤ JL 5) JAL 10 ¤ J {{f:jm_createXY_2__hII/3}} ⊂⊙(Ji - 70 J {{f:jm_getLastHalfHeight_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 11) ¤ JL 2
      JX
    |
      ◌ J {{f:MyFormUtil__uset_popupMenuRectangle/2}} ⊂⊙(J {{f:Rectangle__new_3/3}} ⊂⊙(Ji + 2 Ji ˜JrImul 4 J {{f:jm_getHeight_0/1}} ¤ JL 5) JAL 10 ¤ J {{f:jm_createXY_2__hII/3}} ˜⊂25 ˜⊂0 ¤ JL 11) ¤ JL 2
      JX
    ) < 320 J {{f:jm_getLastHeight_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFormUtil__m_getPopupMenuRectangle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MyFormUtil__uget_popupMenuRectangle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

