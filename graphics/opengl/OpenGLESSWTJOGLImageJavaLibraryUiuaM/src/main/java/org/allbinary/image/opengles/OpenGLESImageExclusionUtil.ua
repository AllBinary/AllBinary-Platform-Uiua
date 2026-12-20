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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
# jglobal OpenGLESImageExclusionUtil__sinit 0
# jglobal OpenGLESImageExclusionUtil__sv_instance 0
# jfn OpenGLESImageExclusionUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageExclusionUtil__clinit/0}} []
  JR JG {{g:OpenGLESImageExclusionUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageExclusionUtil__clinit/0}} []
  JGS {{g:OpenGLESImageExclusionUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESImageExclusionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESImageExclusionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLESImageExclusionUtil__sv_instance}} J {{f:OpenGLESImageExclusionUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageExclusionUtil__uset_EXCLUSION/2}} ˜⊂{{l:jls_19ce599c5e520e4a}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImageExclusionUtil__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageExclusionUtil__clinit/0}} []
  JR J {{f:OpenGLESImageExclusionUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImageExclusionUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESImageExclusionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESImageExclusionUtil}} ¤ {{c:OpenGLESImageExclusionUtil}}
  ◌ J {{f:OpenGLESImageExclusionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_getName_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 ⨬(≠0 J {{f:jm_startsWith_1__hS/2}} ⊂⊙(J {{f:OpenGLESImageExclusionUtil__uget_EXCLUSION/1}} ¤ JL 2) ¤ JL 5|Jyes) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:OpenGLESImageExclusionUtil__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 7 J {{f:jm_size_0/1}} ¤ J {{f:OpenGLESImageExclusionUtil__uget_list/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 8 0
        JS 9 0
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ < JLa 7 JL 9
          ⨬(Jkeep|
            JS 8 J {{f:jm_get_1__hI/2}} JAL 9 ¤ J {{f:OpenGLESImageExclusionUtil__uget_list/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JS 6 1) ≠0 J {{f:jm_startsWith_1__hS/2}} JAL 8 ¤ JL 5
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    |
      JR 0
    ) ≠0 JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) ≠0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_19ce599c5e520e4a 102 111 110 116

