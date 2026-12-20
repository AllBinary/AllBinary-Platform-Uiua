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
# jpackage org.allbinary.android.api16
# jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI16__sinit 0
# jglobal ActivityFractureUtilAPI16__sv_instance16 0
# jfn ActivityFractureUtilAPI16__sget_instance16 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI16__clinit/0}} []
  JR JG {{g:ActivityFractureUtilAPI16__sv_instance16}}
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__sset_instance16 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI16__clinit/0}} []
  JGS {{g:ActivityFractureUtilAPI16__sv_instance16}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ActivityFractureUtilAPI16__sinit}}
  ⨬(Jkeep|
    JGS {{g:ActivityFractureUtilAPI16__sinit}} 1
    ◌ J {{f:ActivityFractureUtilAPI5__clinit/0}} []
    JGS {{g:ActivityFractureUtilAPI16__sv_instance16}} J {{f:ActivityFractureUtilAPI16__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI5__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ActivityFractureUtilAPI16__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ActivityFractureUtilAPI16__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ActivityFractureUtilAPI16}} ¤ {{c:ActivityFractureUtilAPI16}}
  ◌ J {{f:ActivityFractureUtilAPI16__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI16__clinit/0}} []
  JR J {{f:ActivityFractureUtilAPI16__sget_instance16/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getDecorView_0/1}} ¤ J {{f:jm_getWindow_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 JrOr °⊟₂ ⊂⊙(J {{f:View__sget_SYSTEM_UI_FLAG_FULLSCREEN/0}} []) ¤ J {{f:View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION/0}} []
    ◌ J {{f:jm_setSystemUiVisibility_1__hI/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

