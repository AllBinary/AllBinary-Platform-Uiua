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
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass BodyData extends Object
# jfield BodyData NAME VIEWNAMEKEY MIN
# jglobal BodyData__sinit 0
# jglobal BodyData__sv_instance 0
# jfn BodyData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BodyData__clinit/0}} []
  JR JG {{g:BodyData__sv_instance}}
  Jret
)
# jend
# jfn BodyData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BodyData__clinit/0}} []
  JGS {{g:BodyData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BodyData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BodyData__sinit}}
  ⨬(Jkeep|
    JGS {{g:BodyData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BodyData__sv_instance}} J {{f:BodyData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BodyData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BodyData__uset_NAME/2}} ˜⊂{{l:jls_5dc3927619e7ac40}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BodyData__uset_VIEWNAMEKEY/2}} ˜⊂{{l:jls_480d753369c210de}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BodyData__uset_MIN/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BodyData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BodyData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BodyData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BodyData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BodyData}} ¤ {{c:BodyData}}
  ◌ J {{f:BodyData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BodyData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BodyData__clinit/0}} []
  JR J {{f:BodyData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5dc3927619e7ac40 66 79 68 89 95 78 65 77 69
# jlit jls_480d753369c210de 66 111 100 121

