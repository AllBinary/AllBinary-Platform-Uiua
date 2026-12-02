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
# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
# jglobal ErrorData__sinit 0
# jglobal ErrorData__sv_instance 0
# jfn ErrorData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ErrorData__clinit/0}} []
  JR JG {{g:ErrorData__sv_instance}}
  Jret
)
# jend
# jfn ErrorData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ErrorData__clinit/0}} []
  JGS {{g:ErrorData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ErrorData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ErrorData__sinit}}
  ⨬(Jkeep|
    JGS {{g:ErrorData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ErrorData__sv_instance}} J {{f:ErrorData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ErrorData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ErrorData__uset_NAME/2}} ˜⊂{{l:jls_b02b7684712783f3}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ErrorData__uset_TEXT/2}} ˜⊂{{l:jls_572f929fcce789ce}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ErrorData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ErrorData__clinit/0}} []
  JR J {{f:ErrorData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ErrorData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ErrorData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ErrorData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ErrorData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ErrorData}} ¤ {{c:ErrorData}}
  ◌ J {{f:ErrorData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b02b7684712783f3 69 82 82 79 82 95 78 65 77 69
# jlit jls_572f929fcce789ce 69 82 82 79 82 95 84 69 88 84

