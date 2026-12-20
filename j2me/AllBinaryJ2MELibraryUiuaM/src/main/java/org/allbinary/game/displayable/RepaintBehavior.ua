#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
# jglobal RepaintBehavior__sinit 0
# jglobal RepaintBehavior__sv_instance 0
# jfn RepaintBehavior__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RepaintBehavior__clinit/0}} []
  JR JG {{g:RepaintBehavior__sv_instance}}
  Jret
)
# jend
# jfn RepaintBehavior__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RepaintBehavior__clinit/0}} []
  JGS {{g:RepaintBehavior__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RepaintBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RepaintBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:RepaintBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RepaintBehavior__sv_instance}} J {{f:RepaintBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RepaintBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RepaintBehavior__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RepaintBehavior__uset_NAME/2}} ˜⊂{{l:jls_870635d4a52c7487}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RepaintBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RepaintBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RepaintBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RepaintBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RepaintBehavior}} ¤ {{c:RepaintBehavior}}
  ◌ J {{f:RepaintBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RepaintBehavior__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RepaintBehavior__clinit/0}} []
  JR J {{f:RepaintBehavior__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RepaintBehavior__m_repaint_1__pO__xCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 7 J {{f:Thread__new_2/2}} ⊂⊙(J {{f:RepaintBehavior__uget_NAME/1}} ¤ JL 2) ¤ J {{f:RepaintRunnable__new_1/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_start_0/1}} ¤ JL 7
        JX
      ) JZ
    |
      ◌ J {{f:jm_process_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ JL 6) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_870635d4a52c7487 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114

