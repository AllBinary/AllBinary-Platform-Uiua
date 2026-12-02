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
# jpackage org.allbinary.canvas
# jclass SpecialMessageUtil extends Object
# jglobal SpecialMessageUtil__sinit 0
# jglobal SpecialMessageUtil__sv_SINGLETON 0
# jfn SpecialMessageUtil__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialMessageUtil__clinit/0}} []
  JR JG {{g:SpecialMessageUtil__sv_SINGLETON}}
  Jret
)
# jend
# jfn SpecialMessageUtil__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialMessageUtil__clinit/0}} []
  JGS {{g:SpecialMessageUtil__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SpecialMessageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SpecialMessageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:SpecialMessageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SpecialMessageUtil__sv_SINGLETON}} J {{f:SpecialMessageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialMessageUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SpecialMessageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SpecialMessageUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SpecialMessageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SpecialMessageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SpecialMessageUtil}} ¤ {{c:SpecialMessageUtil}}
  ◌ J {{f:SpecialMessageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SpecialMessageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SpecialMessageUtil__clinit/0}} []
  JR J {{f:SpecialMessageUtil__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SpecialMessageUtil__m_get_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Memory__s_getInfo_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameStatisticsFactory__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b95f2ba81a25a6d8}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_MINIMUM/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3
      JX
    ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b95f2ba81a25a6d8 32 79 112 116 105 111 110 58 32

