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
# jclass FormUtil extends Object
# jglobal FormUtil__sinit 0
# jglobal FormUtil__sv_instance 0
# jfn FormUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormUtil__clinit/0}} []
  JR JG {{g:FormUtil__sv_instance}}
  Jret
)
# jend
# jfn FormUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormUtil__clinit/0}} []
  JGS {{g:FormUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FormUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FormUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FormUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FormUtil__sv_instance}} J {{f:FormUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FormUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FormUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FormUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FormUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FormUtil}} ¤ {{c:FormUtil}}
  ◌ J {{f:FormUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FormUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormUtil__clinit/0}} []
  JR J {{f:FormUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormUtil__m_createFormRectangle_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:Rectangle__new_3/3}} ⊂⊙(Ji - 35 J {{f:jm_getLastHeight_0/1}} ¤ JL 3) ⊂⊙(Ji - 30 J {{f:jm_getLastWidth_0/1}} ¤ JL 3) ¤ J {{f:jm_createXY_2__hII/3}} ˜⊂10 ˜⊂30 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

