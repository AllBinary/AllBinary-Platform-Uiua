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
# jpackage org.allbinary.game.layer.pickup
# jclass IconLayer extends AllBinaryLayer
# jfield IconLayer animationInterface
# jglobal IconLayer__sinit 0
# jglobal IconLayer__sv_NULL_ICON_LAYER 0
# jfn IconLayer__sget_NULL_ICON_LAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:IconLayer__clinit/0}} []
  JR JG {{g:IconLayer__sv_NULL_ICON_LAYER}}
  Jret
)
# jend
# jfn IconLayer__sset_NULL_ICON_LAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IconLayer__clinit/0}} []
  JGS {{g:IconLayer__sv_NULL_ICON_LAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn IconLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IconLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:IconLayer__sinit}} 1
    ◌ J {{f:AllBinaryLayer__clinit/0}} []
    JGS {{g:IconLayer__sv_NULL_ICON_LAYER}} J {{f:IconLayer__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IconLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IconLayer__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:AllBinaryLayer__init_3/4}} ⊂⊙(J {{f:ViewPosition__s_getInstanceD_0/0}} []) ⊂⊙(J {{f:Rectangle__new_3/3}} JAL 8 JAL 7 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IconLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:IconLayer__uset_animationInterface/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IconLayer__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:IconLayer__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:IconLayer}} ¤ {{c:IconLayer}}
  ◌ J {{f:IconLayer__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn IconLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintXY_3__hOUU/4}} ⊂⊙(J {{f:IconLayer__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:IconLayer__uget_x/1}} ¤ JL 2) JAL 4 ¤ J {{f:IconLayer__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IconLayer__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintThreedXYZ_4__hOUUU/5}} ⊂⊙(J {{f:IconLayer__uget_z/1}} ¤ JL 2) ⊂⊙(J {{f:IconLayer__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:IconLayer__uget_x/1}} ¤ JL 2) JAL 4 ¤ J {{f:IconLayer__uget_animationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IconLayer__m_getAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IconLayer__uget_animationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

