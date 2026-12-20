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
# jpackage org.allbinary.android.api5
# jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
# jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
# jglobal ActivityFractureUtilAPI5__sinit 0
# jglobal ActivityFractureUtilAPI5__sv_instance5 0
# jfn ActivityFractureUtilAPI5__sget_instance5 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI5__clinit/0}} []
  JR JG {{g:ActivityFractureUtilAPI5__sv_instance5}}
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__sset_instance5 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI5__clinit/0}} []
  JGS {{g:ActivityFractureUtilAPI5__sv_instance5}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ActivityFractureUtilAPI5__sinit}}
  ⨬(Jkeep|
    JGS {{g:ActivityFractureUtilAPI5__sinit}} 1
    ◌ J {{f:ActivityFractureUtilAPI1__clinit/0}} []
    JGS {{g:ActivityFractureUtilAPI5__sv_instance5}} J {{f:ActivityFractureUtilAPI5__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH/2}} ˜⊂{{l:jls_dfad03a55f9b7e85}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN/2}} ˜⊂{{l:jls_4d996c847f488a2d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT/2}} ˜⊂{{l:jls_3491d8c3ccbc2c98}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI1__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ActivityFractureUtilAPI5__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ActivityFractureUtilAPI5__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ActivityFractureUtilAPI5}} ¤ {{c:ActivityFractureUtilAPI5}}
  ◌ J {{f:ActivityFractureUtilAPI5__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ActivityFractureUtilAPI5__clinit/0}} []
  JR J {{f:ActivityFractureUtilAPI5__sget_instance5/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__m_process_1__pO__xActivity 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:TouchScreenFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:TouchScreenTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTouch_1__hZ/2}} ⊂⊙(J {{f:jm_isTouch_1__hO__xActivity/2}} JAL 4 ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMultiTouch_1__hZ/2}} ⊂⊙(J {{f:jm_isMultiTouch_1__hO__xActivity/2}} JAL 4 ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMultiTouchDistinct_1__hZ/2}} ⊂⊙(J {{f:jm_isMultiTouchDistinct_1__hO__xActivity/2}} JAL 4 ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hO__xActivity/2}} JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 7) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isFeature_2__hOS__xActivity_String/3}} ⊂⊙(J {{f:ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN/1}} ¤ JL 2) JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isFeature_2__hOS__xActivity_String/3}} ⊂⊙(J {{f:ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH/1}} ¤ JL 2) JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_isFeature_2__hOS__xActivity_String/3}} ⊂⊙(J {{f:ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT/1}} ¤ JL 2) JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_hasSystemFeature_1__hS/2}} JAL 6 ¤ J {{f:jm_getPackageManager_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dfad03a55f9b7e85 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104
# jlit jls_4d996c847f488a2d 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110
# jlit jls_3491d8c3ccbc2c98 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104 46 100 105 115 116 105 110 99 116

