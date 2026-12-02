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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass Grid extends Object
# jfield Grid grid isGridOn isGridPossible zoom isChanged
# jglobal Grid__sinit 0
# jfn Grid__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Grid__sinit}}
  ⨬(Jkeep|
    JGS {{g:Grid__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Grid__uset_isGridOn/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Grid__uset_isGridPossible/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Grid__uset_zoom/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Grid__uset_isChanged/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Grid__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Grid__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Grid}} ¤ {{c:Grid}}
  ◌ J {{f:Grid__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Grid__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Grid__initFields/1}} ¤ JL 2
    ◌ J {{f:Grid__uset_grid/2}} ⊂⊙(J {{f:jgetf_grid/1}} ¤ JL 4) ¤ JL 2
    ◌ J {{f:jm_showGrid_1__hU/2}} ⊂⊙(J {{f:jgetf_isGridOn/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Grid__uset_isGridPossible/2}} ⊂⊙(J {{f:jgetf_isGridPossible/1}} ¤ JL 4) ¤ JL 2
    ◌ J {{f:jm_setZoom_1__hI/2}} ⊂⊙(J {{f:jm_getZoom_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Grid__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Grid}} ¤ {{c:Grid}}
  ◌ J {{f:Grid__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Grid__m_isGridOn_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Grid__uget_isGridOn/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__m_isGridPossible_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Grid__uget_isGridPossible/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__m_getGrid_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Grid__uget_grid/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__m_getZoom_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Grid__uget_zoom/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Grid__m_showGrid_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Grid__uset_isGridOn/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Grid__m_setZoom_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Grid__uset_zoom/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|JS 4 1) < 1 J {{f:Grid__uget_zoom/1}} ¤ JL 2
  ◌ J {{f:Grid__uset_isChanged/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend

