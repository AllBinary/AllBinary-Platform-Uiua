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
# jpackage tags
# jclass CommandTag extends CustomTagSupport
# jfield CommandTag tagStrings command
# jglobal CommandTag__sinit 0
# jfn CommandTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandTag__sinit}} 1
    ◌ J {{f:CustomTagSupport__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTag__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandTag__uset_tagStrings/2}} ⊂⊙(J {{f:TagStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTagSupport__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CommandTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CommandTag}} ¤ {{c:CommandTag}}
  ◌ J {{f:CommandTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CommandTag__m_setCommand_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CommandTag__uset_command/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CommandTag__m_getCommand_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CommandTag__uget_command/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

