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
# jpackage admin.taghelpers
# jclass StoreFrontHelper extends TagHelper
# jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
# jglobal StoreFrontHelper__sinit 0
# jfn StoreFrontHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreFrontHelper__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontHelper__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 8 J {{f:StringUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:StoreFrontHelper__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFront__new_0/0}} []) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:StoreFrontHelper__uset_currentLocation/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 8) ¤ JL 2
        ◌ J {{f:StoreFrontHelper__uset_currentHomeLocation/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 8) ¤ JL 2
      ) JZ
    |
      ◌ J {{f:StoreFrontHelper__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ JL 7) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:StoreFrontHelper__uset_currentLocation/2}} ⊂⊙(J {{f:jm_all_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getCurrentHostNamePath_0/1}} ¤ J {{f:StoreFrontHelper__uget_storeFrontInterface/1}} ¤ JL 2) ¤ J {{f:jm_getCurrentHostName_0/1}} ¤ J {{f:StoreFrontHelper__uget_storeFrontInterface/1}} ¤ JL 2) ¤ J {{f:Replace__new_2/2}} ˜⊂{{l:jls_2d40fc6eb6daacfb}} ¤ J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:StoreFrontHelper__uset_currentHomeLocation/2}} ⊂⊙(J {{f:jm_all_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getCurrentHomeHostNamePath_0/1}} ¤ J {{f:StoreFrontHelper__uget_storeFrontInterface/1}} ¤ JL 2) ¤ J {{f:jm_getCurrentHomeHostName_0/1}} ¤ J {{f:StoreFrontHelper__uget_storeFrontInterface/1}} ¤ JL 2) ¤ J {{f:Replace__new_2/2}} ˜⊂{{l:jls_2d40fc6eb6daacfb}} ¤ J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:StoreFrontHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:StoreFrontHelper}} ¤ {{c:StoreFrontHelper}}
  ◌ J {{f:StoreFrontHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn StoreFrontHelper__m_getCurrentLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontHelper__uget_currentLocation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontHelper__m_getCurrentHomeLocation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontHelper__uget_currentHomeLocation/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2d40fc6eb6daacfb 37 50 48

