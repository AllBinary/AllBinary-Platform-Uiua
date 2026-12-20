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
# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI30__sinit 0
# jglobal ActivityFractureUtilAPI30__sv_instance30 0
# jfn ActivityFractureUtilAPI30__sget_instance30 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI30__clinit/0}} []
  JR JG {{g:ActivityFractureUtilAPI30__sv_instance30}}
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__sset_instance30 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI30__clinit/0}} []
  JGS {{g:ActivityFractureUtilAPI30__sv_instance30}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ActivityFractureUtilAPI30__sinit}}
  ⨬(Jkeep|
    JGS {{g:ActivityFractureUtilAPI30__sinit}} 1
    ◌ J {{f:ActivityFractureUtilAPI5__clinit/0}} []
    JGS {{g:ActivityFractureUtilAPI30__sv_instance30}} J {{f:ActivityFractureUtilAPI30__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI5__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ActivityFractureUtilAPI30__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ActivityFractureUtilAPI30__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ActivityFractureUtilAPI30}} ¤ {{c:ActivityFractureUtilAPI30}}
  ◌ J {{f:ActivityFractureUtilAPI30__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI30__clinit/0}} []
  JR J {{f:ActivityFractureUtilAPI30__sget_instance30/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getWindow_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:WindowCompat__s_getInsetsController_2__hOU/2}} ⊂⊙(J {{f:jm_getDecorView_0/1}} ¤ JL 5) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_hide_1__hU/2}} ⊂⊙(J {{f:jm_systemBars_0/1}} ¤ J {{f:WindowInsetsCompat__sget_Type/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSystemBarsBehavior_1__hU/2}} ⊂⊙(J {{f:WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

