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
# jpackage org.allbinary.game.input
# jclass DesktopGameInputMapping extends PCGameInputMapping
# jglobal DesktopGameInputMapping__sinit 0
# jfn DesktopGameInputMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DesktopGameInputMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:DesktopGameInputMapping__sinit}} 1
    ◌ J {{f:PCGameInputMapping__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DesktopGameInputMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DesktopGameInputMapping__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PCGameInputMapping__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DesktopGameInputMapping__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DesktopGameInputMapping__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DesktopGameInputMapping__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DesktopGameInputMapping}} ¤ {{c:DesktopGameInputMapping}}
  ◌ J {{f:DesktopGameInputMapping__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DesktopGameInputMapping__m_getDefault_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getInputMapping_0/1}} ¤ J {{f:DesktopDefaultGameInputMapping__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

