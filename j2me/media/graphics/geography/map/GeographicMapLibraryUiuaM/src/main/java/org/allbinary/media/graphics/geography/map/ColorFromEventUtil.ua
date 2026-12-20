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
# jpackage org.allbinary.media.graphics.geography.map
# jclass ColorFromEventUtil extends Object
# jfield ColorFromEventUtil YELLOW COLOR_INT
# jglobal ColorFromEventUtil__sinit 0
# jglobal ColorFromEventUtil__sv_instance 0
# jfn ColorFromEventUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFromEventUtil__clinit/0}} []
  JR JG {{g:ColorFromEventUtil__sv_instance}}
  Jret
)
# jend
# jfn ColorFromEventUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFromEventUtil__clinit/0}} []
  JGS {{g:ColorFromEventUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorFromEventUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorFromEventUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorFromEventUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ColorFromEventUtil__sv_instance}} J {{f:ColorFromEventUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFromEventUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFromEventUtil__uset_YELLOW/2}} ⊂⊙(J {{f:jgetf_YELLOW/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorFromEventUtil__uset_COLOR_INT/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:ColorFromEventUtil__uget_YELLOW/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFromEventUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ColorFromEventUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorFromEventUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorFromEventUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorFromEventUtil}} ¤ {{c:ColorFromEventUtil}}
  ◌ J {{f:ColorFromEventUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorFromEventUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFromEventUtil__clinit/0}} []
  JR J {{f:ColorFromEventUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:ColorFromEventUtil__uget_YELLOW/1}} ¤ JL 2
  JS 6 J {{f:jm_getLayerManager_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        JS 5 JL 8
      ) JZ
    ) ≠ 0 JL 7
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

