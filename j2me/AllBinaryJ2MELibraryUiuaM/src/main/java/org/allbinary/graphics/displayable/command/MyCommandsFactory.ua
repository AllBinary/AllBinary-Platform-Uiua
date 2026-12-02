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
# jpackage org.allbinary.graphics.displayable.command
# jclass MyCommandsFactory extends Object
# jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
# jglobal MyCommandsFactory__sinit 0
# jglobal MyCommandsFactory__sv_instance 0
# jfn MyCommandsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyCommandsFactory__clinit/0}} []
  JR JG {{g:MyCommandsFactory__sv_instance}}
  Jret
)
# jend
# jfn MyCommandsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyCommandsFactory__clinit/0}} []
  JGS {{g:MyCommandsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MyCommandsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyCommandsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyCommandsFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MyCommandsFactory__sv_instance}} J {{f:MyCommandsFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCommandsFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyCommandsFactory__uset_NO_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂¯1 ˜⊂¯1 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyCommandsFactory__uset_GAUGE_CHANGE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂1 ⊂⊙(J {{f:Command__sget_ITEM/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_18bda3749f9f1b99}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCommandsFactory__uset_SET_DISPLAYABLE/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂2 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9724627e5a0bf819}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCommandsFactory__uset_PAUSE_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂0 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_f2f13a98b83963ab}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MyCommandsFactory__uset_RESUME_COMMAND/2}} ⊂⊙(J {{f:Command__new_4/4}} ˜⊂0 ⊂⊙(J {{f:Command__sget_SCREEN/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ {{l:jls_9b73bb021594bdba}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCommandsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyCommandsFactory__clinit/0}} []
  JR J {{f:MyCommandsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCommandsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyCommandsFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyCommandsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MyCommandsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MyCommandsFactory}} ¤ {{c:MyCommandsFactory}}
  ◌ J {{f:MyCommandsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_18bda3749f9f1b99 71 65 85 71 69 95 67 72 65 78 71 69
# jlit jls_9724627e5a0bf819 68 105 115 112 108 97 121
# jlit jls_f2f13a98b83963ab 80 97 117 115 101
# jlit jls_9b73bb021594bdba 82 101 115 117 109 101

