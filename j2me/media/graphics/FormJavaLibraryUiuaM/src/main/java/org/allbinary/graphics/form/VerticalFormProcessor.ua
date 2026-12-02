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
# jpackage org.allbinary.graphics.form
# jclass VerticalFormProcessor extends Processor
# jfield VerticalFormProcessor scrollCurrentSelectionForm
# jglobal VerticalFormProcessor__sinit 0
# jfn VerticalFormProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VerticalFormProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:VerticalFormProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VerticalFormProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VerticalFormProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VerticalFormProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:VerticalFormProcessor__uset_scrollCurrentSelectionForm/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VerticalFormProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:VerticalFormProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:VerticalFormProcessor}} ¤ {{c:VerticalFormProcessor}}
  ◌ J {{f:VerticalFormProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn VerticalFormProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_processVerticalForm_0/1}} ¤ J {{f:VerticalFormProcessor__uget_scrollCurrentSelectionForm/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jsetf_processor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ J {{f:VerticalFormProcessor__uget_scrollCurrentSelectionForm/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

