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
# jpackage org.allbinary.business.forward
# jclass ForwardData extends Object
# jfield ForwardData PAGE NAME VALUE
# jglobal ForwardData__sinit 0
# jglobal ForwardData__sv_instance 0
# jfn ForwardData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForwardData__clinit/0}} []
  JR JG {{g:ForwardData__sv_instance}}
  Jret
)
# jend
# jfn ForwardData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForwardData__clinit/0}} []
  JGS {{g:ForwardData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ForwardData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ForwardData__sinit}}
  ⨬(Jkeep|
    JGS {{g:ForwardData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ForwardData__sv_instance}} J {{f:ForwardData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ForwardData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForwardData__uset_PAGE/2}} ˜⊂{{l:jls_9f68b0a4d3882726}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ForwardData__uset_NAME/2}} ˜⊂{{l:jls_4d3f3c9593f5c4c0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ForwardData__uset_VALUE/2}} ˜⊂{{l:jls_df54e51b69942f79}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ForwardData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ForwardData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ForwardData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ForwardData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ForwardData}} ¤ {{c:ForwardData}}
  ◌ J {{f:ForwardData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ForwardData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForwardData__clinit/0}} []
  JR J {{f:ForwardData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9f68b0a4d3882726 70 79 82 87 65 82 68 95 80 65 71 69
# jlit jls_4d3f3c9593f5c4c0 70 79 82 87 65 82 68 95 78 65 77 69
# jlit jls_df54e51b69942f79 70 79 82 87 65 82 68 95 86 65 76 85 69

