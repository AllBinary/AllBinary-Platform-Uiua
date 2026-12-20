#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary
# jclass DisposalUtil extends Object
# jglobal DisposalUtil__sinit 0
# jglobal DisposalUtil__sv_instance 0
# jfn DisposalUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisposalUtil__clinit/0}} []
  JR JG {{g:DisposalUtil__sv_instance}}
  Jret
)
# jend
# jfn DisposalUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisposalUtil__clinit/0}} []
  JGS {{g:DisposalUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DisposalUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DisposalUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DisposalUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DisposalUtil__sv_instance}} J {{f:DisposalUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisposalUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DisposalUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DisposalUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DisposalUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DisposalUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DisposalUtil}} ¤ {{c:DisposalUtil}}
  ◌ J {{f:DisposalUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DisposalUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisposalUtil__clinit/0}} []
  JR J {{f:DisposalUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisposalUtil__m_disposeImage_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DisposalUtil__m_disposeResource_1__pO__xResource 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_dispose_0/1}} ¤ JL 4
    JX
  ) ˜=0 J {{f:jm_isDisposed_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

