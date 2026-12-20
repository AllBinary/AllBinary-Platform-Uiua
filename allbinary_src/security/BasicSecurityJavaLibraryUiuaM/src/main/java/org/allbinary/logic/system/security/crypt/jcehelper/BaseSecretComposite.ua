#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BaseSecretComposite extends Object
# jglobal BaseSecretComposite__sinit 0
# jglobal BaseSecretComposite__sv_NULL_SECRET_COMPOSITE 0
# jfn BaseSecretComposite__sget_NULL_SECRET_COMPOSITE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseSecretComposite__clinit/0}} []
  JR JG {{g:BaseSecretComposite__sv_NULL_SECRET_COMPOSITE}}
  Jret
)
# jend
# jfn BaseSecretComposite__sset_NULL_SECRET_COMPOSITE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseSecretComposite__clinit/0}} []
  JGS {{g:BaseSecretComposite__sv_NULL_SECRET_COMPOSITE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BaseSecretComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseSecretComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseSecretComposite__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BaseSecretComposite__sv_NULL_SECRET_COMPOSITE}} J {{f:BaseSecretComposite__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseSecretComposite__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BaseSecretComposite__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BaseSecretComposite__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseSecretComposite__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseSecretComposite__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseSecretComposite}} ¤ {{c:BaseSecretComposite}}
  ◌ J {{f:BaseSecretComposite__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseSecretComposite__m_encrypt_1__pA__xbyteA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseSecretComposite__m_decrypt_1__pA__xbyteA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

