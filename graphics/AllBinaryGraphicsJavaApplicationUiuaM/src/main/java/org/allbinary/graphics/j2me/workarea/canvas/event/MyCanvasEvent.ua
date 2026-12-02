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
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEvent extends EventObject
# jglobal MyCanvasEvent__sinit 0
# jfn MyCanvasEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyCanvasEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyCanvasEvent__sinit}} 1
    ◌ J {{f:EventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyCanvasEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyCanvasEvent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MyCanvasEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MyCanvasEvent}} ¤ {{c:MyCanvasEvent}}
  ◌ J {{f:MyCanvasEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__m_getSource_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EventObject__m_getSource_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EventObject__m_toString_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__m_getCommand_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getSource_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getCommand_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__m_getTreeNode_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getSource_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getTreeNode_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCanvasEvent__m_getAngle_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getSource_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getAngle_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

