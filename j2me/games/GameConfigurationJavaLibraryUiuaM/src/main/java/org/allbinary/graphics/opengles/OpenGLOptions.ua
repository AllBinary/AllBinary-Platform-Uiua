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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLOptions extends Object
# jglobal OpenGLOptions__sinit 0
# jfn OpenGLOptions__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLOptions__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLOptions__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLOptions__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLOptions__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLOptions__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLOptions__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLOptions__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLOptions}} ¤ {{c:OpenGLOptions}}
  ◌ J {{f:OpenGLOptions__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLOptions__m_init_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:BasicArrayListD__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ JL 3) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hSO__xString_BasicArrayList/3}} JAL 4 ˜⊂{{l:jls_992823317bf8666a}} ¤ J {{f:GameFeatureChoiceGroups__s_getMultipleInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:BasicArrayListD__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AUTO_SELECT/1}} ¤ JL 3) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_MINIMUM/1}} ¤ JL 3) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hSO__xString_BasicArrayList/3}} JAL 5 ˜⊂{{l:jls_943142479ae25f41}} ¤ J {{f:GameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_4444/1}} ¤ JL 3) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_IMAGE_COLOR_DEPTH_8888/1}} ¤ JL 3) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_2__hSO__xString_BasicArrayList/3}} JAL 6 ˜⊂{{l:jls_2577da45bbc28354}} ¤ J {{f:GameFeatureChoiceGroups__s_getExclusiveInstance_0/0}} []
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_OPTIONS/1}} ¤ JL 3) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_992823317bf8666a 79 112 101 110 71 76 32 40 67 111 109 112 108 101 116 101 32 82 101 115 116 97 114 116 41
# jlit jls_943142479ae25f41 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114
# jlit jls_2577da45bbc28354 79 112 101 110 71 76 32 73 109 97 103 101 32 67 111 108 111 114 32 82 71 66 65

