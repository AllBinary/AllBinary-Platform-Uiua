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
# jpackage org.allbinary.graphics.form.item
# jclass LimitCommandsVisitor extends Visitor
# jfield LimitCommandsVisitor isNotSmallDisplay
# jglobal LimitCommandsVisitor__sinit 0
# jfn LimitCommandsVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LimitCommandsVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:LimitCommandsVisitor__sinit}} 1
    ◌ J {{f:Visitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LimitCommandsVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LimitCommandsVisitor__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LimitCommandsVisitor__initFields/1}} ¤ JL 2
    JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LimitCommandsVisitor__uset_isNotSmallDisplay/2}} ⊂⊙(⨬(⨬(Jno|< ⊙(J {{f:jgetf_SMALL_HEIGHT/1}} ¤ J {{f:ScreenInfo__s_getInstance_0/0}} []) J {{f:jm_getLastHeight_0/1}} ¤ JL 3) ˜=0 J {{f:jm_isPortrait_0/1}} ¤ JL 3|Jyes) ⨬(Jno|< ⊙(J {{f:jgetf_SMALL_WIDTH/1}} ¤ J {{f:ScreenInfo__s_getInstance_0/0}} []) J {{f:jm_getLastHeight_0/1}} ¤ JL 3) ≠0 J {{f:jm_isPortrait_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LimitCommandsVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LimitCommandsVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LimitCommandsVisitor}} ¤ {{c:LimitCommandsVisitor}}
  ◌ J {{f:LimitCommandsVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LimitCommandsVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 JL 4
  JS 6 J {{f:BooleanFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:jgetf_FALSE/1}} ¤ JL 6|JR J {{f:jgetf_TRUE/1}} ¤ JL 6) ⨬(˜= ⊙(J {{f:jgetf_EXIT_WITHOUT_PROGRESS_COMMAND/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) JL 5|Jyes) ⨬(˜= ⊙(J {{f:jgetf_EXIT_COMMAND/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) JL 5|Jyes) ⨬(˜= 1 J {{f:jm_getPriority_0/1}} ¤ JL 5|Jyes) ≠0 J {{f:LimitCommandsVisitor__uget_isNotSmallDisplay/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

