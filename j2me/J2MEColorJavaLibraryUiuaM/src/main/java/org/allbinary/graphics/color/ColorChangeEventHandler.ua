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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
# jglobal ColorChangeEventHandler__sinit 0
# jglobal ColorChangeEventHandler__sv_eventHandler 0
# jfn ColorChangeEventHandler__sget_eventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorChangeEventHandler__clinit/0}} []
  JR JG {{g:ColorChangeEventHandler__sv_eventHandler}}
  Jret
)
# jend
# jfn ColorChangeEventHandler__sset_eventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorChangeEventHandler__clinit/0}} []
  JGS {{g:ColorChangeEventHandler__sv_eventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorChangeEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorChangeEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorChangeEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:ColorChangeEventHandler__sv_eventHandler}} J {{f:ColorChangeEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorChangeEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorChangeEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorChangeEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorChangeEventHandler}} ¤ {{c:ColorChangeEventHandler}}
  ◌ J {{f:ColorChangeEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorChangeEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorChangeEventHandler__clinit/0}} []
  JR J {{f:ColorChangeEventHandler__sget_eventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

