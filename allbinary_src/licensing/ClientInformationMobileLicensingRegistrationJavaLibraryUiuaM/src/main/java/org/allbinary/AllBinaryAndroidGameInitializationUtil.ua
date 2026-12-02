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
# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
# jglobal AllBinaryAndroidGameInitializationUtil__sinit 0
# jfn AllBinaryAndroidGameInitializationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryAndroidGameInitializationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryAndroidGameInitializationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryAndroidGameInitializationUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryAndroidGameInitializationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryAndroidGameInitializationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryAndroidGameInitializationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryAndroidGameInitializationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryAndroidGameInitializationUtil}} ¤ {{c:AllBinaryAndroidGameInitializationUtil}}
  ◌ J {{f:AllBinaryAndroidGameInitializationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryAndroidGameInitializationUtil__s_init_0 0
(|2.2
  JLocals 5
  ◌ J {{f:AllBinaryAndroidGameInitializationUtil__clinit/0}} []
  JS 2 J {{f:ResourceUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:AndroidResources__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addResource_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ J {{f:jgetf_licenseinitdata/1}} ¤ J {{f:jgetf_raw/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_INITFILENAME/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addResource_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ J {{f:jgetf_partner/1}} ¤ J {{f:jgetf_raw/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_FILE_NAME/1}} ¤ J {{f:PartnerIdentifierFileUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addResource_2__hSU/3}} ⊂⊙(J {{f:Integer__s_valueOf_1__hI/1}} ¤ J {{f:jgetf_about/1}} ¤ J {{f:jgetf_raw/1}} ¤ JL 3) ⊂⊙(J {{f:jgetf_ABOUT/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

