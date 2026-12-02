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
# jpackage org.allbinary.business
# jclass DynamicObjectData extends Object
# jglobal DynamicObjectData__sinit 0
# jglobal DynamicObjectData__sv_NAME 0
# jfn DynamicObjectData__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DynamicObjectData__clinit/0}} []
  JR JG {{g:DynamicObjectData__sv_NAME}}
  Jret
)
# jend
# jfn DynamicObjectData__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DynamicObjectData__clinit/0}} []
  JGS {{g:DynamicObjectData__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DynamicObjectData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DynamicObjectData__sinit}}
  ⨬(Jkeep|
    JGS {{g:DynamicObjectData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DynamicObjectData__sv_NAME}} {{l:jls_7cdf378ba6fb351b}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicObjectData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DynamicObjectData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DynamicObjectData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicObjectData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DynamicObjectData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DynamicObjectData}} ¤ {{c:DynamicObjectData}}
  ◌ J {{f:DynamicObjectData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7cdf378ba6fb351b 68 89 78 65 77 73 67 67 79 77 80 79 78 69 78 84 95 78 65 77 69

