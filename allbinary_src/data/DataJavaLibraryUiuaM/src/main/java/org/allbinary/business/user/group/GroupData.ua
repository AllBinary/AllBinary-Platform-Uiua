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
# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
# jglobal GroupData__sinit 0
# jglobal GroupData__sv_NAME 0
# jfn GroupData__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupData__clinit/0}} []
  JR JG {{g:GroupData__sv_NAME}}
  Jret
)
# jend
# jfn GroupData__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupData__clinit/0}} []
  JGS {{g:GroupData__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GroupData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GroupData__sinit}}
  ⨬(Jkeep|
    JGS {{g:GroupData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GroupData__sv_NAME}} {{l:jls_282250c5b3201919}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GroupData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GroupData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GroupData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GroupData}} ¤ {{c:GroupData}}
  ◌ J {{f:GroupData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_282250c5b3201919 71 82 79 85 80 95 78 65 77 69

