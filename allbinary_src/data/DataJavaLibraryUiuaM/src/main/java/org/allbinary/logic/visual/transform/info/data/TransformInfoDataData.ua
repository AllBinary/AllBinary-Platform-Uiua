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
# jpackage org.allbinary.logic.visual.transform.info.data
# jclass TransformInfoDataData extends Object
# jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoDataData__sinit 0
# jglobal TransformInfoDataData__sv_instance 0
# jfn TransformInfoDataData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoDataData__clinit/0}} []
  JR JG {{g:TransformInfoDataData__sv_instance}}
  Jret
)
# jend
# jfn TransformInfoDataData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoDataData__clinit/0}} []
  JGS {{g:TransformInfoDataData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformInfoDataData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoDataData__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoDataData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformInfoDataData__sv_instance}} J {{f:TransformInfoDataData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoDataData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoDataData__uset_UNCRYPTED_EXTENSION/2}} ⊂⊙(J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoDataData__uset_ENCRYPTED_EXTENSION/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:CommonDataFileStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoDataData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoDataData__clinit/0}} []
  JR J {{f:TransformInfoDataData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoDataData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoDataData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoDataData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoDataData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoDataData}} ¤ {{c:TransformInfoDataData}}
  ◌ J {{f:TransformInfoDataData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

