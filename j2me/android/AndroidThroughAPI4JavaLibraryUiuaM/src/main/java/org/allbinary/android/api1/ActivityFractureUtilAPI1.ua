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
# jpackage org.allbinary.android.api1
# jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
# jglobal ActivityFractureUtilAPI1__sinit 0
# jglobal ActivityFractureUtilAPI1__sv_instance 0
# jfn ActivityFractureUtilAPI1__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI1__clinit/0}} []
  JR JG {{g:ActivityFractureUtilAPI1__sv_instance}}
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI1__clinit/0}} []
  JGS {{g:ActivityFractureUtilAPI1__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ActivityFractureUtilAPI1__sinit}}
  ⨬(Jkeep|
    JGS {{g:ActivityFractureUtilAPI1__sinit}} 1
    ◌ J {{f:ActivityFractureUtil__clinit/0}} []
    JGS {{g:ActivityFractureUtilAPI1__sv_instance}} J {{f:ActivityFractureUtilAPI1__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ActivityFractureUtilAPI1__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ActivityFractureUtilAPI1__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ActivityFractureUtilAPI1}} ¤ {{c:ActivityFractureUtilAPI1}}
  ◌ J {{f:ActivityFractureUtilAPI1__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI1__clinit/0}} []
  JR J {{f:ActivityFractureUtilAPI1__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__m_process_1__pO__xActivity 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFlags_2__hUU/3}} ⊂⊙(J {{f:jgetf_FLAG_FULLSCREEN/1}} ¤ J {{f:WindowManager__sget_LayoutParams/0}} []) ⊂⊙(J {{f:jgetf_FLAG_FULLSCREEN/1}} ¤ J {{f:WindowManager__sget_LayoutParams/0}} []) ¤ J {{f:jm_getWindow_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

